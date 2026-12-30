.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lcom/sec/android/app/myfiles/ui/pages/e;->d:I

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/e;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/e;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/e;->n:Ljava/lang/Object;

    iput-object p4, p0, Lcom/sec/android/app/myfiles/ui/pages/e;->p:Ljava/lang/Object;

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/e;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->e:Ljava/lang/Object;

    check-cast v1, Lw6/m;

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->n:Ljava/lang/Object;

    check-cast v3, Lsg/o1;

    iget-object v4, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->p:Ljava/lang/Object;

    check-cast v4, Ls2/b;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->q:Ljava/lang/Object;

    check-cast v0, Lv6/x;

    const-string v5, "$this_enqueueUniquelyNamedPeriodic"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$name"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "$workRequest"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v5}, Landroidx/work/impl/WorkDatabase;->A()Le7/r;

    move-result-object v5

    invoke-virtual {v5, v2}, Le7/r;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x1

    if-le v7, v8, :cond_0

    new-instance v0, Lv6/o;

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Can\'t apply UPDATE policy to the chains of work."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lv6/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lsg/o1;->e(Lhv/k;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v6}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Le7/o;

    if-nez v6, :cond_1

    invoke-virtual {v4}, Ls2/b;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v7, v6, Le7/o;->a:Ljava/lang/String;

    invoke-virtual {v5, v7}, Le7/r;->m(Ljava/lang/String;)Le7/q;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v0, Lv6/o;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v4, ", that matches a name \""

    const-string v5, "\", wasn\'t found"

    const-string v6, "WorkSpec with "

    invoke-static {v6, v7, v4, v2, v5}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lv6/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lsg/o1;->e(Lhv/k;)V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v8}, Le7/q;->d()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v0, Lv6/o;

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lv6/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v0}, Lsg/o1;->e(Lhv/k;)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, Le7/o;->b:Lv6/u;

    sget-object v8, Lv6/u;->q:Lv6/u;

    if-ne v2, v8, :cond_4

    invoke-virtual {v5, v7}, Le7/r;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Ls2/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object v9, v0, Lv6/x;->b:Le7/q;

    iget-object v10, v6, Le7/o;->a:Ljava/lang/String;

    const/16 v17, 0x0

    const v18, 0xffffe

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v9 .. v18}, Le7/q;->b(Le7/q;Ljava/lang/String;Lv6/u;Ljava/lang/String;Lv6/d;IJII)Le7/q;

    move-result-object v23

    :try_start_0
    iget-object v2, v1, Lw6/m;->g:Lw6/e;

    const-string v4, "processor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lw6/m;->d:Landroidx/work/impl/WorkDatabase;

    const-string/jumbo v5, "workDatabase"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lw6/m;->c:Lg3/n;

    const-string v6, "configuration"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lw6/m;->f:Ljava/util/List;

    const-string v6, "schedulers"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lv6/x;->c:Ljava/util/Set;

    move-object/from16 v24, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    invoke-static/range {v19 .. v24}, Ls9/a;->o0(Lw6/e;Landroidx/work/impl/WorkDatabase;Lg3/n;Ljava/util/List;Le7/q;Ljava/util/Set;)V

    sget-object v0, Lv6/r;->u:Lv6/q;

    invoke-virtual {v3, v0}, Lsg/o1;->e(Lhv/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Lv6/o;

    invoke-direct {v1, v0}, Lv6/o;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, Lsg/o1;->e(Lhv/k;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->e:Ljava/lang/Object;

    check-cast v1, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;

    iget-object v2, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->n:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->p:Ljava/lang/Object;

    check-cast v4, Lah/p2;

    iget-object v0, v0, Lcom/sec/android/app/myfiles/ui/pages/e;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/t;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;->D(Lcom/sec/android/app/myfiles/ui/pages/ManageStorageHomePage;Ljava/lang/Integer;Ljava/util/List;Lah/p2;Lkotlin/jvm/internal/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
