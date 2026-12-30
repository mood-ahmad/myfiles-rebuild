.class public final synthetic Llh/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/sec/android/app/myfiles/external/MyFilesApplication;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/external/MyFilesApplication;I)V
    .locals 0

    iput p2, p0, Llh/a;->d:I

    iput-object p1, p0, Llh/a;->e:Lcom/sec/android/app/myfiles/external/MyFilesApplication;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget v0, p0, Llh/a;->d:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, Llh/a;->e:Lcom/sec/android/app/myfiles/external/MyFilesApplication;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/sec/android/app/myfiles/external/MyFilesApplication;->d:I

    const-string v0, "setConfiguration"

    invoke-static {v0}, Leh/a;->a(Ljava/lang/String;)V

    sget-object v0, Lsl/g;->a:Lsl/g;

    sput-object p0, Lsl/g;->c:Landroid/app/Application;

    invoke-static {}, Lsl/g;->d()V

    sget-object v4, Lsl/g;->c:Landroid/app/Application;

    if-eqz v4, :cond_1

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "toString(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "summary_keyword_count_saved_date"

    invoke-interface {v6, v7, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v4, v5}, Lbn/a;->M(Landroid/app/Application;Ljava/lang/String;)V

    const-string v2, "SearchPreferenceUtils"

    const-string v5, "setIntStatusLog - search_keyword_count 0"

    invoke-static {v2, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v5, "getDefaultSharedPreferences(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v6, "search_keyword_count"

    invoke-interface {v2, v6, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v2, Lbn/b;->e0:Lbn/b;

    iget-object v2, v2, Lbn/b;->n:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "setIntStatusLog - "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " 0"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "SettingStatusPreferenceUtils"

    invoke-static {v7, v6}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_0

    :cond_0
    invoke-static {v4, v5}, Lbn/a;->M(Landroid/app/Application;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sput-object v0, Lsl/d;->a:Lsl/g;

    sget-boolean v0, Lpw/h;->e:Z

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "DiagMon init"

    const-string v2, "DiagMonLogger"

    invoke-static {v2, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0}, Lqn/b;->I(Landroid/content/Context;)V

    invoke-static {p0}, Lqn/b;->l(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v3, "DiagMon init fail"

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    new-instance v0, Ltl/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhv/c;->a:Ltl/w;

    new-instance v0, Lv7/b;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lv7/b;-><init>(Landroid/content/Context;I)V

    sput-object v0, Ltl/f0;->a:Lv7/b;

    invoke-static {}, Leh/a;->e()V

    return-void

    :pswitch_0
    sget v0, Lcom/sec/android/app/myfiles/external/MyFilesApplication;->d:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    sget-boolean v0, Lpl/h;->b:Z

    if-eqz v0, :cond_3

    new-instance v0, Lmm/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lmm/a;-><init>(Landroid/content/Context;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    :goto_2
    sget-boolean v0, Lz5/u;->m:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lck/c;->a:Lck/c;

    invoke-virtual {v0, p0}, Lck/c;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "AiWorkManager"

    const-string v2, "registerBriefDailyWorker"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, Lv6/s;

    const-class v2, Lcom/sec/android/app/myfiles/presenter/managers/worker/AiWorker;

    const-wide/16 v4, 0x1

    invoke-direct {v0, v2, v4, v5}, Lv6/s;-><init>(Ljava/lang/Class;J)V

    const-wide/16 v4, 0x1e

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5, v2}, Lv6/w;->f(JLjava/util/concurrent/TimeUnit;)Lv6/w;

    move-result-object v0

    check-cast v0, Lv6/s;

    new-instance v2, Ltq/k;

    const-string v4, "key_worker_type"

    const-string/jumbo v5, "worker_type_trigger"

    invoke-direct {v2, v4, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Ltq/k;

    move-result-object v2

    new-instance v4, Ll8/c;

    invoke-direct {v4}, Ll8/c;-><init>()V

    aget-object v2, v2, v3

    iget-object v5, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v2, v2, Ltq/k;->e:Ljava/lang/Object;

    invoke-virtual {v4, v5, v2}, Ll8/c;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, Ll8/c;->a()Lv6/d;

    move-result-object v2

    iget-object v4, v0, Lv6/w;->c:Le7/q;

    iput-object v2, v4, Le7/q;->e:Lv6/d;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v14

    new-instance v4, Lv6/c;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    move-wide v12, v10

    invoke-direct/range {v4 .. v14}, Lv6/c;-><init>(IZZZZJJLjava/util/Set;)V

    iget-object v2, v0, Lv6/w;->c:Le7/q;

    iput-object v4, v2, Le7/q;->j:Lv6/c;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lv6/w;->e()Lv6/w;

    move-result-object v0

    check-cast v0, Lv6/s;

    const-string v2, "brief_generation_worker"

    invoke-virtual {v0, v2}, Lv6/w;->a(Ljava/lang/String;)Lv6/w;

    move-result-object v0

    check-cast v0, Lv6/s;

    invoke-virtual {v0}, Lv6/w;->b()Lv6/x;

    move-result-object v0

    check-cast v0, Lv6/t;

    invoke-static {p0}, Lw6/m;->s0(Landroid/content/Context;)Lw6/m;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v2, v5, v0}, Lw6/m;->r0(Ljava/lang/String;ILv6/t;)Lv6/r;

    :cond_4
    sget-object v0, Lhm/n;->a:Lhm/j;

    sget-object v0, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    if-eqz p0, :cond_7

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->getInstalledApplications(I)Ljava/util/List;

    move-result-object v0

    const-string v2, "getInstalledApplications(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MAIN"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "android.intent.category.LAUNCHER"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    const-string v2, "queryIntentActivities(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v2}, Luq/p;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v0

    new-instance v2, Lvj/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lvj/a;-><init>(I)V

    invoke-static {v0, v2}, Ldu/n;->i0(Ldu/l;Lhr/j;)Ldu/u;

    move-result-object v0

    new-instance v2, Lue/n;

    invoke-direct {v2, v1, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance p0, Ldu/h;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v2}, Ldu/h;-><init>(Ldu/l;ZLhr/j;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ldu/g;

    invoke-direct {v1, p0}, Ldu/g;-><init>(Ldu/h;)V

    :goto_4
    invoke-virtual {v1}, Ldu/g;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {v1}, Ldu/g;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sput-object v0, Lxm/d0;->a:Ljava/util/LinkedHashSet;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
