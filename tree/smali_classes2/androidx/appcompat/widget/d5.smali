.class public final synthetic Landroidx/appcompat/widget/d5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/appcompat/widget/d5;->d:I

    iput-object p2, p0, Landroidx/appcompat/widget/d5;->e:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/appcompat/widget/d5;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Lfm/b;)V
    .locals 0

    .line 2
    const/16 p3, 0x18

    iput p3, p0, Landroidx/appcompat/widget/d5;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/d5;->e:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/appcompat/widget/d5;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Landroidx/appcompat/widget/d5;->d:I

    const-string v2, "isRequestPinShortcutSupported() ] IllegalStateException e : "

    const-string v3, "refreshPinShortcuts() ] disableShortcutIds: "

    const-string v4, "toString(...)"

    const-string v5, "DynamicFullRecent"

    const-string v6, "ShortcutOfTrash"

    const-string v7, "ShortcutOfTrashFromDC"

    const-string v8, "domainType"

    const-string v9, "getId(...)"

    const-string v10, "context"

    const-string v11, "ShortcutUtils"

    const-string v13, "PinShortcutHelper"

    const-class v15, Landroid/content/pm/ShortcutManager;

    const/4 v14, 0x1

    iget-object v12, v0, Landroidx/appcompat/widget/d5;->k:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/appcompat/widget/d5;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Li3/p;

    check-cast v12, Landroid/content/Context;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, Lbj/d;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_0
    check-cast v0, Lbj/c;

    check-cast v12, Lm3/o;

    iget-object v1, v0, Lbj/c;->r:Ljava/lang/Object;

    invoke-virtual {v12, v1}, Lm3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lbj/c;->r:Ljava/lang/Object;

    new-instance v2, Li3/b;

    invoke-direct {v2, v0, v1, v14}, Li3/b;-><init>(Lbj/c;Ljava/lang/Object;I)V

    iget-object v0, v0, Lbj/c;->n:Ljava/lang/Object;

    check-cast v0, Li3/c0;

    iget-object v1, v0, Li3/c0;->a:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Li3/c0;->c(Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :pswitch_1
    check-cast v0, Ljh/c;

    check-cast v12, Le7/l;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "execute() ] send result of file operation - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FileOperatorManager"

    invoke-static {v2, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Le7/l;->e:Ljava/lang/Object;

    check-cast v1, Lhh/b;

    iget-object v2, v1, Lhh/b;->q:Lih/l;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lih/l;->onFinishProgress()V

    :cond_1
    invoke-virtual {v1, v0}, Lhh/b;->p(Ljh/c;)V

    return-void

    :pswitch_2
    move-object v1, v0

    check-cast v1, Lf7/n;

    check-cast v12, Ljava/lang/Runnable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lf7/n;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lf7/n;->a()V

    throw v0

    :pswitch_3
    check-cast v0, Landroid/content/Context;

    check-cast v12, Li3/e;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lg3/e;->a:Landroid/media/AudioManager;

    invoke-virtual {v12}, Li3/e;->c()Z

    return-void

    :pswitch_4
    check-cast v0, Landroid/content/Context;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Landroidx/lifecycle/q1;->C(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxg/i0;

    invoke-virtual {v5}, Lxg/k;->u1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v2

    const-string v4, "getPinnedShortcuts(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v6}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxg/i0;

    if-eqz v7, :cond_5

    iget-object v8, v7, Lxg/i0;->Z:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_6

    iget-object v8, v7, Lxg/i0;->P:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :cond_6
    :goto_3
    if-eqz v8, :cond_4

    invoke-virtual {v6}, Landroid/content/pm/ShortcutInfo;->getShortLabel()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ShortcutInfo;

    invoke-virtual {v5}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxg/i0;

    if-eqz v5, :cond_8

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "updatePinShortcutForServerList() ] size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v0, v2}, Lfm/b;->f(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->updateShortcuts(Ljava/util/List;)Z

    :cond_a
    return-void

    :pswitch_5
    check-cast v0, Lfm/b;

    check-cast v12, Landroid/content/pm/ShortcutInfo;

    iget-object v0, v0, Lfm/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_f

    invoke-static {v12}, Lfm/b;->h(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v9

    if-eqz v9, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v9, v8, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    invoke-static {v8}, Lpg/c;->n(I)Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_6

    :cond_c
    sget-object v6, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v14, 0x0

    :goto_7
    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "updatePinShortcutReceivedCallback()] id: "

    const-string v6, ", disable: "

    invoke-static {v5, v0, v6, v14, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v14, :cond_e

    const/4 v10, 0x0

    new-array v2, v10, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;)V

    goto :goto_8

    :cond_e
    invoke-virtual {v1, v0}, Landroid/content/pm/ShortcutManager;->enableShortcuts(Ljava/util/List;)V

    goto :goto_8

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-void

    :pswitch_6
    check-cast v0, Lfm/b;

    check-cast v12, Landroid/util/SparseArray;

    sget-object v1, Ljq/b;->k:Ljq/b;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v1, "APP_"

    const-string v14, "ShortcutItem_removeItem"

    invoke-virtual {v1, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzb/f;->i(Ljava/lang/String;)V

    iget-object v0, v0, Lfm/b;->a:Landroid/content/Context;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ShortcutManager;

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v0, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/pm/ShortcutManager;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v2, :cond_1e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutManager;->getPinnedShortcuts()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v14

    new-instance v15, Lcom/samsung/android/sdk/scs/ai/translation/g;

    move-object/from16 v16, v0

    const/4 v0, 0x4

    invoke-direct {v15, v0}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {v14, v15}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/BaseStream;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ShortcutInfo;

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v14}, Lfm/b;->h(Landroid/content/pm/ShortcutInfo;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 p0, v0

    invoke-virtual {v14}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    move-object/from16 v17, v14

    if-eqz v0, :cond_10

    const/4 v14, 0x0

    invoke-virtual {v0, v8, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Lpg/c;->n(I)Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-static {v0}, Ltl/i;->c(I)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lug/f;

    if-eqz v14, :cond_11

    move/from16 v18, v0

    instance-of v0, v14, Ldi/m0;

    if-eqz v0, :cond_13

    invoke-static {}, Lan/f;->d()Z

    move-result v0

    if-eqz v0, :cond_11

    check-cast v14, Ldi/m0;

    invoke-virtual {v14, v15}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/h0;

    if-eqz v0, :cond_12

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_b
    move-object/from16 v17, v5

    goto/16 :goto_d

    :cond_12
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    invoke-virtual {v14, v15}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroid/content/pm/ShortcutInfo;->getIntent()Landroid/content/Intent;

    move-result-object v14

    sget-object v17, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v17

    sget-object v19, Lik/c;->n:Ljq/f;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Ljq/f;->h(I)Lik/c;

    move-result-object v18

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Lak/l;->e(Lik/c;)Z

    move-result v17

    if-eqz v17, :cond_18

    if-eqz v0, :cond_18

    if-eqz v14, :cond_18

    invoke-interface {v0}, Lbh/h;->isDirectory()Z

    move-result v17

    if-eqz v17, :cond_14

    move-object/from16 v19, v0

    const-string v0, "samsung.myfiles.intent.extra.START_PATH"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_14
    move-object/from16 v19, v0

    invoke-virtual {v14}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    const-string v0, ""

    :cond_16
    :goto_c
    invoke-interface/range {v19 .. v19}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lpg/c;->i(I)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v6, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_b

    :cond_1a
    invoke-virtual/range {v17 .. v17}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Lzm/c;->d:Lee/a;

    invoke-static {v15}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v14

    invoke-virtual {v14}, Lzm/c;->exists()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1b

    const-string v14, "QuickOption"

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-static {v15, v14, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    if-nez v14, :cond_1c

    const-string v5, "DynamicChinaFeatureRemoveShortcut"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    move-object/from16 v17, v5

    :cond_1c
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    move-object/from16 v0, p0

    move-object/from16 v5, v17

    goto/16 :goto_9

    :cond_1d
    const-string v0, "updateShortcut() - refreshPinShortcuts"

    invoke-static {v13, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/content/pm/ShortcutManager;->disableShortcuts(Ljava/util/List;)V

    invoke-virtual {v1, v10}, Landroid/content/pm/ShortcutManager;->enableShortcuts(Ljava/util/List;)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    move-object/from16 v0, v16

    invoke-static {v0, v13}, Lfm/b;->j(Landroid/content/Context;Ljava/lang/Object;)V

    goto :goto_e

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_e
    invoke-static {}, Leh/a;->e()V

    return-void

    :pswitch_7
    check-cast v0, Landroid/widget/EdgeEffect;

    check-cast v12, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;

    invoke-static {v0, v12}, Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;->a(Landroid/widget/EdgeEffect;Lcom/samsung/android/sdk/pen/engine/edgeEffect/SpenStretchEdgeEffect;)V

    return-void

    :pswitch_8
    check-cast v0, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;

    check-cast v12, Landroidx/fragment/app/q0;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;->a(Lcom/sec/android/app/myfiles/ui/dialog/progress/ProgressBoard;Landroidx/fragment/app/q0;)V

    return-void

    :pswitch_9
    check-cast v0, Ld1/b;

    check-cast v12, Landroid/graphics/Typeface;

    invoke-virtual {v0, v12}, Ld1/b;->i(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentApkThumbnailView;

    check-cast v12, Landroid/view/View;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentApkThumbnailView;->f(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/RecentApkThumbnailView;Landroid/view/View;)V

    return-void

    :pswitch_b
    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/GridThumbnailView;

    check-cast v12, Landroid/view/View;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/GridThumbnailView;->g(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/GridThumbnailView;Landroid/view/View;)V

    return-void

    :pswitch_c
    check-cast v0, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;

    check-cast v12, Landroid/view/View;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;->e(Lcom/sec/android/app/myfiles/ui/widget/thumbnail/AbsGridThumbnailView;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;

    check-cast v12, Landroid/widget/ImageView;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;->b(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/TextWebView;Landroid/widget/ImageView;)V

    return-void

    :pswitch_e
    check-cast v0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;

    check-cast v12, Landroid/view/ActionMode;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;->e(Lcom/sec/android/app/myfiles/ui/viewer/document/text/web/SelectionActionModeController;Landroid/view/ActionMode;)V

    return-void

    :pswitch_f
    check-cast v0, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;

    check-cast v12, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$scrollToSelectedType$1;->a(Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector$SelectorViewHolder;Lcom/sec/android/app/myfiles/ui/view/typeselector/TypeSelector;)V

    return-void

    :pswitch_10
    check-cast v0, Landroid/content/Context;

    check-cast v12, Landroid/widget/Spinner;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/utils/NetworkStorageUiUtils;->b(Landroid/content/Context;Landroid/widget/Spinner;)V

    return-void

    :pswitch_11
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    check-cast v12, Lkotlin/jvm/internal/t;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/utils/AccessibilityUtils;->a(Landroidx/appcompat/widget/Toolbar;Lkotlin/jvm/internal/t;)V

    return-void

    :pswitch_12
    check-cast v0, Lrk/i;

    check-cast v12, Lxg/s0;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/pages/managestorage/ManageStorageSuggestionCardSubFileList;->k(Lrk/i;Lxg/s0;)V

    return-void

    :pswitch_13
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;

    check-cast v12, Landroid/view/View;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->q(Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;Landroid/view/View;)V

    return-void

    :pswitch_14
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    check-cast v12, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/pages/home/HomePage;->w(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;)V

    return-void

    :pswitch_15
    check-cast v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;

    check-cast v12, Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;->j(Lcom/sec/android/app/myfiles/ui/pages/filelist/ListBehavior;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V

    return-void

    :pswitch_16
    check-cast v0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    check-cast v12, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;->a(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Lcom/sec/android/app/myfiles/ui/pages/FloatingViewManager;)V

    return-void

    :pswitch_17
    check-cast v0, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;

    check-cast v12, Landroid/view/Menu;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;->b(Lcom/sec/android/app/myfiles/ui/menu/MenuAppUpdateChecker;Landroid/view/Menu;)V

    return-void

    :pswitch_18
    check-cast v0, Ljk/o;

    check-cast v12, Lcom/sec/android/app/myfiles/ui/ActivityHelper;

    invoke-static {v0, v12}, Lcom/sec/android/app/myfiles/ui/ActivityHelper;->b(Ljk/o;Lcom/sec/android/app/myfiles/ui/ActivityHelper;)V

    return-void

    :pswitch_19
    check-cast v0, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SPenRendererAdapterAGLL;

    check-cast v12, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0, v12}, Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SPenRendererAdapterAGLL;->a(Lcom/samsung/android/sdk/pen/engine/androidgraphicslowlatency/SPenRendererAdapterAGLL;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_1a
    check-cast v0, Ljava/util/List;

    check-cast v12, Lc7/e;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb7/b;

    iget-object v2, v12, Lc7/e;->d:Ljava/lang/Object;

    iput-object v2, v1, Lb7/b;->d:Ljava/lang/Object;

    iget-object v3, v1, Lb7/b;->e:Le7/t;

    invoke-virtual {v1, v3, v2}, Lb7/b;->d(Le7/t;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1f
    return-void

    :pswitch_1b
    check-cast v0, Landroidx/recyclerview/widget/z3;

    check-cast v12, Ljava/lang/Runnable;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/recyclerview/widget/z3;->V:Landroidx/appcompat/widget/d5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v12}, Landroidx/recyclerview/widget/z3;->f(FLjava/lang/Runnable;)V

    return-void

    :pswitch_1c
    const/4 v1, 0x0

    const/4 v5, 0x0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    check-cast v12, Landroid/view/ViewGroup;

    sget v2, Landroidx/appcompat/widget/Toolbar;->v0:I

    new-instance v2, Lp1/c0;

    invoke-direct {v2, v12}, Lp1/c0;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v3

    if-ne v3, v14, :cond_20

    move v10, v14

    goto :goto_10

    :cond_20
    move v10, v5

    :goto_10
    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/c0;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->w(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v3, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/c0;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v6, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/c0;

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v6

    sub-int/2addr v4, v6

    iget-boolean v6, v0, Landroidx/appcompat/widget/Toolbar;->u0:Z

    if-nez v6, :cond_22

    const v6, 0x7f070ba5

    if-eqz v10, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    move v7, v5

    goto :goto_11

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v6

    move v7, v6

    move v6, v5

    goto :goto_11

    :cond_22
    move v6, v5

    move v7, v6

    :goto_11
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->n:Landroidx/appcompat/widget/c0;

    invoke-static {v6, v3, v7, v4}, Lp1/a0;->a(IIII)Lp1/a0;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lp1/c0;->a(Landroid/view/View;Lp1/a0;)V

    move v0, v14

    goto :goto_12

    :cond_23
    move v0, v5

    :goto_12
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v5

    :goto_13
    if-ge v4, v3, :cond_25

    invoke-virtual {v12, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v7, v6, Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v7, :cond_24

    move-object v1, v6

    goto :goto_14

    :cond_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_25
    :goto_14
    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_2a

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    move v4, v5

    :goto_15
    if-ge v4, v3, :cond_2a

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_29

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    instance-of v7, v6, Landroidx/appcompat/view/menu/ActionMenuItemView;

    if-eqz v7, :cond_26

    move-object v7, v6

    check-cast v7, Landroidx/appcompat/view/menu/ActionMenuItemView;

    invoke-virtual {v7}, Landroidx/appcompat/view/menu/ActionMenuItemView;->e()Z

    move-result v7

    if-eqz v7, :cond_26

    move v7, v14

    goto :goto_16

    :cond_26
    move v7, v5

    :goto_16
    if-nez v4, :cond_28

    if-nez v7, :cond_28

    if-eqz v10, :cond_27

    move v8, v0

    move v7, v5

    goto :goto_17

    :cond_27
    move v7, v0

    move v8, v5

    goto :goto_17

    :cond_28
    move v7, v5

    move v8, v7

    :goto_17
    invoke-static {v7, v0, v8, v0}, Lp1/a0;->a(IIII)Lp1/a0;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Lp1/c0;->a(Landroid/view/View;Lp1/a0;)V

    move v0, v14

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v12, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
