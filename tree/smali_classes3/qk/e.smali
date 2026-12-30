.class public final Lqk/e;
.super Ljk/l;
.source "SourceFile"


# instance fields
.field public final J:Lbj/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Ljk/l;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    const-string p1, "AppListController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p1, Lbj/d;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lqk/e;->J:Lbj/d;

    return-void
.end method


# virtual methods
.method public final O()V
    .locals 3

    invoke-super {p0}, Ljk/l;->O()V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver"

    iget-object p0, p0, Lqk/e;->J:Lbj/d;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.PACKAGE_FULLY_REMOVED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v2, "package"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void
.end method

.method public final a(Lyk/u;)V
    .locals 7

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Ljk/l;->a(Lyk/u;)V

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    const-string v2, "context"

    const/4 v3, 0x0

    invoke-static {v0, v2, v0, v3}, Li3/q;->d(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;I)Landroid/content/SharedPreferences;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "suggestion_card_app_data_delete_capacity_"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "-"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p1}, Lyk/u;->b()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lbh/a;

    check-cast v5, Lxg/j;

    iget-object v5, v5, Lxg/j;->d:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v2, v0

    :cond_1
    check-cast v2, Lbh/a;

    if-eqz v2, :cond_3

    check-cast v2, Lxg/j;

    iget-wide v5, v2, Lxg/j;->k:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_2

    sub-long/2addr v3, v5

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    move-wide v3, v2

    :cond_3
    :goto_0
    sget-object p1, Lsl/a;->d:[Lsl/a;

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ltq/k;

    const-string v2, "Size"

    invoke-direct {v0, v2, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/q1;->D(Ltq/k;)Ljava/util/Map;

    move-result-object p1

    invoke-static {v1, p1}, Lsl/g;->f(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0, p1}, Lbn/a;->t(ILandroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public final g(Lkk/a;)Z
    .locals 9

    iget-object v0, p1, Lkk/a;->a:Lbh/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    iget-object v0, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->b()Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, p1, Lkk/a;->a:Lbh/d;

    instance-of v3, v2, Lbh/a;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Lbh/a;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v0}, Lrm/h;->J()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    sget-object p1, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p1}, Lbw/h;->J(I)Lzj/d;

    move-result-object p1

    invoke-virtual {p1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object p1

    invoke-interface {v2}, Lbh/a;->T0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz p1, :cond_e

    check-cast v2, Lxg/j;

    iget-object v2, v2, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "com.sec.android.app.myfiles"

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v3, "com.samsung.android.app.notes"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v3, Lsl/b;->W1:Lsl/b;

    goto :goto_2

    :sswitch_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    sget-object v3, Lsl/b;->U1:Lsl/b;

    goto :goto_2

    :sswitch_2
    const-string v3, "com.android.samsung.icebox"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    sget-object v3, Lsl/b;->Y1:Lsl/b;

    goto :goto_2

    :sswitch_3
    const-string v3, "com.samsung.android.app.contacts"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    sget-object v3, Lsl/b;->a2:Lsl/b;

    goto :goto_2

    :sswitch_4
    const-string v3, "com.sec.android.gallery3d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    sget-object v3, Lsl/b;->V1:Lsl/b;

    goto :goto_2

    :sswitch_5
    const-string v3, "com.samsung.android.messaging"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_1

    :cond_9
    sget-object v3, Lsl/b;->Z1:Lsl/b;

    goto :goto_2

    :sswitch_6
    const-string v3, "com.sec.android.app.voicenote"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_1

    :cond_a
    sget-object v3, Lsl/b;->X1:Lsl/b;

    goto :goto_2

    :sswitch_7
    const-string v3, "com.samsung.android.calendar"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :goto_1
    sget-object v3, Lsl/b;->e:Lsl/b;

    goto :goto_2

    :cond_b
    sget-object v3, Lsl/b;->b2:Lsl/b;

    :goto_2
    sget-object v6, Lrm/h;->f0:Lrm/h;

    sget-object v7, Lsl/c;->d:Lsl/c;

    invoke-static {v6, v3, v7}, Lsl/d;->c(Lrm/h;Lsl/b;Lsl/c;)V

    iget-object v3, p0, Ljk/a;->n:Landroid/content/Context;

    const-wide/16 v7, 0x0

    invoke-static {v3, v2, v7, v8}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v3

    if-nez v3, :cond_c

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "handleTrashItem ] packageName : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_c
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    new-instance v0, Lrm/d;

    sget-object v2, Lrm/h;->V0:Lrm/h;

    invoke-direct {v0, v2}, Lrm/d;-><init>(Lrm/h;)V

    const-string v2, "/Trash"

    invoke-virtual {v0, v2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lrm/d;->J(Lrm/h;)V

    iput-boolean v1, v0, Lrm/d;->k:Z

    sget-object v1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, p1, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return v5

    :cond_d
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    move-exception p1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "handleTrashItem ] ActivityNotFoundException e : "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_e
    :goto_3
    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    check-cast v2, Lxg/j;

    iget-object v0, v2, Lxg/j;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleTrashItem ] action is empty. packageName : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " , activity : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_f
    sget-object v3, Lrm/h;->l0:Lrm/h;

    if-ne v0, v3, :cond_18

    move-object p1, v2

    check-cast p1, Lxg/j;

    iget-object p1, p1, Lxg/j;->d:Ljava/lang/String;

    const-string v0, "com.kakao.talk"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "kakaotalk://settings/storage"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    goto :goto_5

    :cond_10
    invoke-interface {v2}, Lbh/a;->T0()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-static {p1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_4

    :cond_11
    new-instance p1, Landroid/content/Intent;

    invoke-interface {v2}, Lbh/a;->T0()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.DEFAULT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_12
    :goto_4
    move-object p1, v4

    :goto_5
    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "handleAppData] intent: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    :try_start_1
    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    move-object v3, v2

    check-cast v3, Lxg/j;

    iget-object v3, v3, Lxg/j;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v6

    check-cast v2, Lxg/j;

    iget-wide v7, v2, Lxg/j;->k:J

    const-string v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getDefaultSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "suggestion_card_app_data_delete_capacity_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_13

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_13
    move-object v2, v4

    :goto_6
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lbw/h;->J(I)Lzj/d;

    move-result-object v0

    iget-object v0, v0, Lzj/d;->a:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    move-object v0, v4

    goto :goto_7

    :cond_14
    invoke-static {v0}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzj/a;

    invoke-interface {v0}, Lzj/a;->getActivityResultLauncher()Ld/c;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_15

    invoke-virtual {v0, p1}, Ld/c;->a(Ljava/lang/Object;)V

    sget-object v4, Ltq/z;->a:Ltq/z;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lao/d;->j(Ljava/lang/Throwable;)Ltq/l;

    move-result-object v4

    :cond_15
    :goto_8
    invoke-static {v4}, Ltq/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "handleAppData] Exception: "

    invoke-static {v0, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    instance-of p0, v4, Ltq/l;

    xor-int/2addr p0, v5

    return p0

    :cond_17
    :goto_9
    return v1

    :cond_18
    invoke-super {p0, p1}, Ljk/l;->g(Lkk/a;)Z

    move-result p0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x748c4ce2 -> :sswitch_7
        -0x4e6598b2 -> :sswitch_6
        -0x295284dc -> :sswitch_5
        -0x1310b466 -> :sswitch_4
        -0x3d18aa0 -> :sswitch_3
        0x10c76c40 -> :sswitch_2
        0x1bf5d9f5 -> :sswitch_1
        0x466f1cd4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onCleared()V
    .locals 3

    iget-object v0, p0, Ljk/a;->n:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "receiver"

    iget-object v2, p0, Lqk/e;->J:Lbj/d;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unregisterPackageRemoveReceiver() ] IllegalArgumentException:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PackageDeleteUtils"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0}, Ljk/l;->onCleared()V

    return-void
.end method

.method public final r()Lmk/k;
    .locals 1

    iget-object p0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "createListItemHandler() ] ManageStorageListItemHandler "

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lmk/q;

    invoke-direct {p0}, Lmk/q;-><init>()V

    return-object p0
.end method
