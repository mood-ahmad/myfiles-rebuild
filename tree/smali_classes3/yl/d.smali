.class public abstract Lyl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lak/j;

.field public final c:Ltl/s0;

.field public final d:Lqh/b;


# direct methods
.method public constructor <init>(ILak/j;Ltl/s0;)V
    .locals 1

    const-string v0, "pageHistoryHelper"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyl/d;->a:I

    iput-object p2, p0, Lyl/d;->b:Lak/j;

    iput-object p3, p0, Lyl/d;->c:Ltl/s0;

    new-instance p1, Lqh/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl/d;->d:Lqh/b;

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z
.end method

.method public final c(Landroidx/fragment/app/q0;Lrm/f;Lrm/d;Lrm/d;Z)Z
    .locals 9

    iget v0, p0, Lyl/d;->a:I

    const-string v1, "replaceFragment()] activity "

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget v2, p2, Lrm/f;->c:I

    iput-boolean p5, p3, Lrm/d;->I:Z

    invoke-static {p1, p3, v0}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object p2, Lrm/h;->t1:Lrm/h;

    invoke-static {p2}, Lrm/g;->c(Lrm/h;)Lrm/f;

    move-result-object p2

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :catch_1
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :catch_2
    move-exception v0

    move-object p1, v0

    goto/16 :goto_3

    :catch_3
    move-exception v0

    move-object p1, v0

    goto/16 :goto_4

    :catch_4
    move-exception v0

    move-object p1, v0

    goto/16 :goto_5

    :cond_0
    :goto_0
    iget-object p2, p2, Lrm/f;->b:Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string v4, "null cannot be cast to non-null type androidx.fragment.app.Fragment"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/fragment/app/l0;

    invoke-virtual {p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_1

    iget-object v3, p4, Lrm/d;->d:Lrm/h;

    :cond_1
    iget-object v5, p3, Lrm/d;->d:Lrm/h;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", prev pageType : "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", next PageType : "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lrm/e;

    invoke-interface {v1, v0}, Lrm/e;->setInstanceId(I)V

    move-object v0, p2

    check-cast v0, Lrm/e;

    invoke-interface {v0, p3}, Lrm/e;->setPageInfo(Lrm/d;)V

    invoke-virtual {p1}, Landroidx/fragment/app/q0;->getSupportFragmentManager()Landroidx/fragment/app/m1;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/m1;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, p0, Lyl/d;->c:Ltl/s0;

    if-nez p4, :cond_2

    :try_start_1
    iget-object p4, v3, Ltl/s0;->c:Lak/j;

    invoke-virtual {p4}, Lak/j;->p()Lrm/d;

    move-result-object p4

    :cond_2
    move-object v4, p1

    move-object v7, p3

    move-object v6, p4

    move v8, p5

    invoke-virtual/range {v3 .. v8}, Ltl/s0;->r(Landroidx/fragment/app/q0;Landroidx/fragment/app/a;Lrm/d;Lrm/d;Z)V

    const/4 p1, 0x1

    iput-boolean p1, v5, Landroidx/fragment/app/y1;->p:Z

    iget-object p3, v7, Lrm/d;->d:Lrm/h;

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v5, v2, p2, p3}, Landroidx/fragment/app/y1;->d(ILandroidx/fragment/app/l0;Ljava/lang/String;)V

    invoke-virtual {v5, p1, p1}, Landroidx/fragment/app/a;->h(ZZ)I

    iget-object p2, p0, Lyl/d;->b:Lak/j;

    iget-object p2, p2, Lak/j;->n:Ljava/lang/Object;

    check-cast p2, La2/n;

    invoke-virtual {p2, v7}, La2/n;->A(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    return p1

    :goto_1
    invoke-virtual {p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "replaceFragment() ] InvocationTargetException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_2
    invoke-virtual {p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "replaceFragment() ] NoSuchMethodException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_3
    invoke-virtual {p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "replaceFragment() ] IllegalArgumentException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_4
    invoke-virtual {p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "replaceFragment() ] IllegalAccessException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "replaceFragment() ] InstantiationException e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/fragment/app/q0;Lrm/d;Lrm/d;ZZ)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "replacePage() ] pageInfo or activity is null"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iget-object v5, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->c()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v3, Lrm/d;->C:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->E()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxm/l0;->s(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/Compressed"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :cond_1
    sget-object v5, Lrm/h;->E:Lrm/h;

    goto :goto_0

    :cond_2
    iget-object v5, v3, Lrm/d;->d:Lrm/h;

    :goto_0
    invoke-static {v5}, Lrm/g;->c(Lrm/h;)Lrm/f;

    move-result-object v6

    invoke-static {v4}, Lqh/b;->r(Lrm/d;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, Lqh/b;->r(Lrm/d;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "] -> ["

    const-string v10, "]"

    const-string v11, "printChangedPageLog() ] PageChanged ["

    invoke-static {v11, v7, v9, v8, v10}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PageDebug"

    invoke-static {v8, v7}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v6, Lrm/f;->a:Lrm/c;

    iput-object v7, v3, Lrm/d;->e:Lrm/c;

    iget v8, v0, Lyl/d;->a:I

    iput v8, v3, Lrm/d;->B:I

    if-eqz v4, :cond_3

    iget-object v9, v4, Lrm/d;->d:Lrm/h;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, Lrm/h;->B1:Lrm/h;

    :cond_4
    if-eqz v4, :cond_5

    iget v10, v4, Lrm/d;->r:I

    goto :goto_1

    :cond_5
    const/4 v10, -0x1

    :goto_1
    invoke-virtual {v9}, Lrm/h;->y()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_7

    iget-object v11, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lrm/h;->n:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->r:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->B:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->t:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->x:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->y:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->C:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->A:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->G:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->I:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->K:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->H:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->V0:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->P:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->Q:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->N:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->r1:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->J0:Lrm/h;

    if-eq v11, v13, :cond_6

    sget-object v13, Lrm/h;->T:Lrm/h;

    if-ne v11, v13, :cond_7

    :cond_6
    sget-object v11, Lrm/h;->E:Lrm/h;

    if-eq v5, v11, :cond_7

    invoke-static {v1, v8, v12}, Lbn/a;->c(Landroid/content/Context;IZ)J

    move-result-wide v13

    const-wide/16 v2, 0x0

    cmp-long v15, v13, v2

    if-lez v15, :cond_7

    sget-object v15, Lrm/h;->e0:Lrm/h;

    sget-object v11, Lsl/b;->b1:Lsl/b;

    sget-object v16, Lsl/a;->d:[Lsl/a;

    const-wide/32 v16, 0xf4240

    div-long v13, v13, v16

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    const-string v14, "Size"

    invoke-static {v14, v13}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v13

    sget-object v14, Lsl/c;->d:Lsl/c;

    invoke-static {v15, v11, v13, v14}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    invoke-static {v1, v2, v3, v12, v8}, Lbn/a;->x(Landroid/content/Context;JZI)V

    :cond_7
    sget-object v2, Lrm/h;->v0:Lrm/h;

    if-eq v9, v2, :cond_8

    sget-object v2, Lrm/h;->u1:Lrm/h;

    if-ne v9, v2, :cond_9

    :cond_8
    move-object/from16 v3, p2

    goto :goto_2

    :cond_9
    move-object/from16 v3, p2

    goto :goto_3

    :goto_2
    iget-object v2, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->y()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v13, "suggestion_card_delete_status"

    invoke-interface {v2, v13, v12}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v12, :cond_a

    invoke-static {v1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v14, "getDefaultSharedPreferences(...)"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v13, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_a
    :goto_3
    iget-object v2, v3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v2}, Lrm/h;->l()Z

    move-result v2

    iget-object v13, v0, Lyl/d;->c:Ltl/s0;

    if-nez v2, :cond_10

    invoke-static {v1, v3, v8}, Lhv/k;->P(Landroid/content/Context;Lrm/d;I)Z

    move-result v2

    if-eqz v2, :cond_10

    if-nez p5, :cond_10

    iget-object v2, v3, Lrm/d;->d:Lrm/h;

    if-eq v9, v2, :cond_c

    invoke-virtual {v9}, Lrm/h;->P()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v2}, Lrm/h;->P()Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-virtual {v9}, Lrm/h;->d0()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v2}, Lrm/h;->d0()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_c
    if-eqz p4, :cond_d

    if-gez v10, :cond_e

    :cond_d
    if-nez p4, :cond_10

    if-lez v10, :cond_10

    :cond_e
    if-eqz p4, :cond_f

    const-string v0, "show_in_folder"

    invoke-virtual {v3, v0, v12}, Lrm/d;->B(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, v13, Ltl/s0;->c:Lak/j;

    iget-object v0, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v0, La2/n;

    invoke-virtual {v0, v3}, La2/n;->A(Ljava/lang/Object;)V

    move v2, v12

    goto :goto_5

    :cond_10
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v12, :cond_12

    const/4 v5, 0x2

    if-eq v2, v5, :cond_11

    invoke-virtual {v0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object v0

    const-string v1, "replacePage() ] pageFormat is NONE"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    goto :goto_4

    :cond_11
    const/4 v11, 0x0

    sput-boolean v11, Lao/d;->d:Z

    move/from16 v5, p4

    move-object v2, v6

    invoke-virtual/range {v0 .. v5}, Lyl/d;->c(Landroidx/fragment/app/q0;Lrm/f;Lrm/d;Lrm/d;Z)Z

    move-result v2

    goto :goto_5

    :cond_12
    const/4 v11, 0x0

    invoke-virtual/range {p0 .. p0}, Lyl/d;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "replacePage() ] Activity should not be handled here! PageType : "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    move v2, v11

    :goto_5
    if-eqz v2, :cond_13

    invoke-virtual {v13, v4, v3}, Ltl/s0;->o(Lrm/d;Lrm/d;)V

    :cond_13
    return v2
.end method
