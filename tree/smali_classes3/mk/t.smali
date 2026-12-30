.class public Lmk/t;
.super Lmk/k;
.source "SourceFile"


# instance fields
.field public final p:I

.field public final q:Ljava/lang/String;

.field public r:Z

.field public s:Ljava/util/Set;

.field public final t:Landroidx/lifecycle/k0;

.field public final u:Landroidx/lifecycle/k0;

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Lbu/c;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lmk/k;-><init>()V

    iput p1, p0, Lmk/t;->p:I

    const-string p1, "SearchItemList"

    iput-object p1, p0, Lmk/t;->q:Ljava/lang/String;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmk/t;->s:Ljava/util/Set;

    new-instance p1, Landroidx/lifecycle/k0;

    sget-object v0, Luk/g;->d:Luk/g;

    invoke-direct {p1, v0}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    iput-object p1, p0, Lmk/t;->t:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lmk/t;->u:Landroidx/lifecycle/k0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmk/t;->v:Z

    new-instance p1, Lbu/c;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lbu/c;-><init>(I)V

    iput-object p1, p0, Lmk/t;->y:Lbu/c;

    return-void
.end method


# virtual methods
.method public final L(I)V
    .locals 7

    iget-object p1, p0, Lmk/k;->g:La2/m;

    iget-boolean v0, p1, La2/m;->e:Z

    iget-object v1, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmk/g;

    iget v5, v4, Lmk/g;->a:I

    sget-object v6, Lyg/b;->e:Lqh/c;

    const/16 v6, -0x69

    if-eq v5, v6, :cond_0

    const/16 v6, -0x6b

    if-eq v5, v6, :cond_0

    const/16 v6, -0x6a

    if-eq v5, v6, :cond_0

    const/16 v6, -0x67

    if-ne v5, v6, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v5, v4, Lmk/g;->g:Z

    if-eqz v5, :cond_0

    iget-boolean v3, v4, Lmk/g;->o:Z

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    move v2, v3

    :goto_1
    const-string v1, "updateCheckedAll() ] currVal : "

    const-string v3, ", newVal : "

    iget-object p0, p0, Lmk/t;->q:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1, v2}, La2/m;->A(Z)V

    return-void
.end method

.method public final O(Lrm/d;ILjava/util/List;ILjava/util/List;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChildItems"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmk/g;

    iget-boolean v0, v0, Lmk/g;->g:Z

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p5}, Lmk/k;->P(Lrm/d;ILjava/util/List;ILjava/util/List;)I

    return-void

    :cond_0
    invoke-super/range {p0 .. p5}, Lmk/k;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    return-void
.end method

.method public Q(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lmk/t;->R(Lrm/d;Lug/g;)V

    return-void
.end method

.method public final R(Lrm/d;Lug/g;)V
    .locals 12

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmk/g;

    sget-object v2, Lyg/b;->e:Lqh/c;

    iget v1, v1, Lmk/g;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqh/c;->s(I)Lyg/b;

    move-result-object v1

    sget-object v2, Lyg/b;->k:Lyg/b;

    if-eq v1, v2, :cond_0

    new-instance v2, Lxg/m;

    invoke-direct {v2, v1}, Lxg/m;-><init>(Lyg/b;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v6, p0, Lmk/k;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lmk/k;->b:Lmk/j;

    invoke-virtual {v0}, Lmk/j;->clear()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v7, p0, Lmk/k;->j:Ljava/util/LinkedList;

    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v2, v0

    move v4, v1

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_b

    iget-boolean v0, p0, Lmk/k;->l:Z

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {p0, v10}, Lmk/k;->j(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-eqz p2, :cond_9

    iget v0, p2, Lug/g;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v9

    :goto_2
    iget v11, p2, Lug/g;->d:I

    if-eqz v11, :cond_8

    if-eq v11, v1, :cond_7

    const/4 v1, 0x2

    if-eq v11, v1, :cond_6

    const/4 v1, 0x3

    if-eq v11, v1, :cond_5

    const/16 v1, 0xd

    if-eq v11, v1, :cond_4

    new-instance v1, Lvg/c;

    const/4 v11, 0x0

    invoke-direct {v1, v0, v11}, Lvg/c;-><init>(ZI)V

    goto :goto_3

    :cond_4
    new-instance v1, Lg5/d;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, Lg5/d;-><init>(I)V

    goto :goto_3

    :cond_5
    new-instance v1, Lvg/c;

    const/4 v11, 0x3

    invoke-direct {v1, v0, v11}, Lvg/c;-><init>(ZI)V

    goto :goto_3

    :cond_6
    new-instance v1, Lvg/c;

    const/4 v11, 0x0

    invoke-direct {v1, v0, v11}, Lvg/c;-><init>(ZI)V

    goto :goto_3

    :cond_7
    new-instance v1, Lvg/c;

    const/4 v11, 0x2

    invoke-direct {v1, v0, v11}, Lvg/c;-><init>(ZI)V

    goto :goto_3

    :cond_8
    new-instance v1, Lvg/c;

    const/4 v11, 0x1

    invoke-direct {v1, v0, v11}, Lvg/c;-><init>(ZI)V

    :goto_3
    invoke-static {v5, v1}, Luq/p;->M0(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_9
    invoke-virtual {v7, v10, v5}, Ljava/util/LinkedList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    add-int/lit8 v11, v4, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lmk/t;->O(Lrm/d;ILjava/util/List;ILjava/util/List;)V

    move v4, v11

    goto :goto_4

    :cond_a
    move-object v0, p0

    move-object v1, p1

    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v10, v10, 0x1

    move-object p0, v0

    move-object p1, v1

    goto :goto_1

    :cond_b
    move-object v0, p0

    move-object v1, p1

    invoke-virtual {v0, v1}, Lmk/k;->D(Lrm/d;)V

    invoke-virtual {v0, v3}, Lmk/k;->J(Ljava/util/List;)V

    return-void
.end method

.method public a(IZ)V
    .locals 0

    invoke-super {p0, p1, p2}, Lmk/k;->a(IZ)V

    if-eqz p2, :cond_0

    iget-object p0, p0, Lmk/t;->u:Landroidx/lifecycle/k0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/util/List;Lrm/d;)I
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v0, "data"

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lzj/d;->b:Landroid/content/Context;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    if-eqz v2, :cond_7f

    iget-object v0, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v0}, Lrm/a;->c()Z

    move-result v0

    if-nez v0, :cond_7c

    invoke-static {v4}, Leg/b;->x(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "NEED_SHOW"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lmk/t;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v7, Lmk/g;

    sget-object v8, Lyg/b;->e:Lqh/c;

    const/16 v8, -0x6e

    invoke-direct {v7, v8, v5}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_0

    :cond_1
    move v7, v5

    :goto_0
    sget-object v0, Lzj/d;->b:Landroid/content/Context;

    if-nez v0, :cond_2

    move-object/from16 v19, v4

    move v0, v5

    move/from16 v21, v7

    goto/16 :goto_30

    :cond_2
    const-string v10, "show_suggestions"

    invoke-static {v0, v6, v5, v10}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_77

    sget-object v10, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget v10, v1, Lmk/t;->p:I

    invoke-static {v10}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v10

    iget-object v10, v10, Ltl/s0;->c:Lak/j;

    invoke-virtual {v10}, Lak/j;->r()Lrm/d;

    move-result-object v10

    if-eqz v10, :cond_77

    iget-object v11, v2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v12, "show_only_recent_files"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    iget-object v12, v2, Lrm/d;->p:Landroid/os/Bundle;

    const-string v13, "search_on_current_folder"

    invoke-virtual {v12, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v12

    iget-object v13, v10, Lrm/d;->d:Lrm/h;

    invoke-virtual {v13}, Lrm/h;->M()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-virtual {v13}, Lrm/h;->c()Z

    move-result v14

    if-nez v14, :cond_5

    sget-object v14, Lrm/h;->r:Lrm/h;

    if-eq v13, v14, :cond_5

    sget-object v14, Lrm/h;->G:Lrm/h;

    if-ne v13, v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v13}, Lrm/h;->V()Z

    move-result v13

    if-eqz v13, :cond_4

    iget v13, v1, Lmk/t;->p:I

    invoke-static {v13}, Lhv/k;->S(I)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_1

    :cond_4
    move v13, v5

    goto :goto_2

    :cond_5
    :goto_1
    move v13, v6

    :goto_2
    iget-object v14, v2, Lrm/d;->n:Lrm/a;

    invoke-virtual {v14}, Lrm/a;->b()Z

    move-result v14

    sget-boolean v15, Ltl/d1;->d:Z

    if-eqz v15, :cond_76

    iget-boolean v8, v1, Lmk/t;->r:Z

    if-nez v8, :cond_76

    if-eqz v13, :cond_76

    if-nez v11, :cond_76

    if-eqz v14, :cond_76

    if-nez v12, :cond_76

    iget-object v0, v1, Lmk/t;->s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_75

    iget-object v8, v1, Lmk/t;->y:Lbu/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/LinkedHashSet;

    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v12, Lzj/d;->b:Landroid/content/Context;

    if-eqz v12, :cond_73

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    sget-object v13, Ldi/a;->c:Lzb/f;

    iget-object v0, v0, Ldi/f1;->a:Landroid/content/Context;

    const-string v14, "context"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v14, Ldi/a;->d:Ldi/a;

    if-nez v14, :cond_7

    monitor-enter v13

    :try_start_0
    sget-object v14, Ldi/a;->d:Ldi/a;

    if-nez v14, :cond_6

    new-instance v14, Ldi/a;

    invoke-direct {v14, v0}, Ldi/a;-><init>(Landroid/content/Context;)V

    sput-object v14, Ldi/a;->d:Ldi/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_6
    :goto_3
    monitor-exit v13

    goto :goto_5

    :goto_4
    monitor-exit v13

    throw v0

    :cond_7
    :goto_5
    sget-object v13, Ldi/a;->j:[Ljava/lang/String;

    const-string v15, "android:query-arg-sql-selection"

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10}, Ldi/a;->a(Lrm/d;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, Laj/e;->a:Landroid/net/Uri;

    iget-object v0, v14, Ldi/a;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    const-string v3, "ExternalDBAccessor"

    const-string v0, "context"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v10

    const/4 v10, 0x0

    invoke-static {v5, v6, v10}, Laj/e;->e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    const-string v10, "media_id"

    move/from16 v21, v7

    const-string v7, "sender"

    filled-new-array {v10, v7}, [Ljava/lang/String;

    move-result-object v24

    :try_start_1
    const-string v25, "sender IS NOT NULL AND sender != \'\'"

    const-string v27, "MEDIA_ID DESC"

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v22

    sget-object v23, Lzm/b;->o:Landroid/net/Uri;

    const/16 v26, 0x0

    invoke-virtual/range {v22 .. v27}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_b

    :try_start_2
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v10

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v7

    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v22

    if-eqz v22, :cond_a

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v24, v14

    :try_start_3
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v25, :cond_9

    move-object/from16 v25, v11

    :try_start_4
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    move-object/from16 v22, v2

    invoke-interface {v1, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v2, v22

    :cond_8
    move-object/from16 v14, v24

    move-object/from16 v11, v25

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_7
    move-object v2, v0

    goto :goto_8

    :cond_9
    move-object/from16 v14, v24

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v25, v11

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v25, v11

    move-object/from16 v24, v14

    goto :goto_7

    :cond_a
    move-object/from16 v25, v11

    move-object/from16 v24, v14

    :try_start_5
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    goto :goto_9

    :goto_8
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_7
    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_b
    move-object/from16 v25, v11

    move-object/from16 v24, v14

    goto :goto_a

    :catch_1
    move-exception v0

    move-object/from16 v25, v11

    move-object/from16 v24, v14

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSenderList() ] Exception: "

    invoke-static {v1, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getSenderList() ] sender count : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v1, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_d

    const-string v7, "?"

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_d
    const-string v27, ","

    const/16 v30, 0x0

    const/16 v31, 0x3e

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v31}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "_id IN ("

    const-string v3, ")"

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android:query-arg-sql-selection-args"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    const/4 v2, 0x0

    invoke-static {v5, v0, v13, v1, v2}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v1

    const/16 v3, 0xa

    if-eqz v1, :cond_15

    :try_start_8
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, Ldi/a;->b(Landroid/database/Cursor;)V

    :cond_e
    sget v0, Ldi/a;->e:I

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    const-string v7, "\u001f"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :catchall_5
    move-exception v0

    move-object v2, v0

    goto/16 :goto_10

    :cond_f
    move-object v0, v2

    :goto_d
    if-nez v0, :cond_10

    sget-object v0, Luq/r;->d:Luq/r;

    :cond_10
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v7, v3}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v33, v10

    check-cast v33, Ljava/lang/String;

    new-instance v26, Lxg/d1;

    sget v10, Ldi/a;->f:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    sget v10, Ldi/a;->g:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    sget v10, Ldi/a;->h:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    sget v10, Ldi/a;->i:I

    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-direct/range {v26 .. v34}, Lxg/d1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v26

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_13
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v0, :cond_e

    :cond_14
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    goto :goto_11

    :goto_10
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    :goto_11
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_18

    const-string v0, "owner_package_name IS NOT NULL AND mime_type IS NOT NULL "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android:query-arg-sql-group-by"

    const-string v6, "owner_package_name, mime_type"

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v5, v0, v13, v4, v2}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v4

    if-eqz v4, :cond_18

    :try_start_a
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v4}, Ldi/a;->b(Landroid/database/Cursor;)V

    :goto_12
    sget v0, Ldi/a;->e:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v28

    new-instance v26, Lxg/d1;

    sget v0, Ldi/a;->f:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v32

    sget v0, Ldi/a;->g:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v27

    sget v0, Ldi/a;->h:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v30

    sget v0, Ldi/a;->i:I

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v33, v2

    invoke-direct/range {v26 .. v34}, Lxg/d1;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    if-nez v0, :cond_16

    goto :goto_13

    :cond_16
    move-object/from16 v2, v33

    goto :goto_12

    :catchall_7
    move-exception v0

    move-object v1, v0

    goto :goto_14

    :cond_17
    move-object/from16 v33, v2

    :goto_13
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    goto :goto_15

    :goto_14
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_18
    move-object/from16 v33, v2

    :goto_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lxg/d1;

    iget-object v6, v8, Lbu/c;->a:Ljava/util/HashSet;

    iget-object v5, v5, Lxg/d1;->b:Ljava/lang/String;

    invoke-static {v6, v5}, Luq/p;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1a
    invoke-static {v0}, Luq/p;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v0, v1}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxg/d1;

    const-string v6, ""

    iget-object v7, v2, Lxg/d1;->d:Ljava/lang/String;

    iget-object v8, v2, Lxg/d1;->f:Ljava/lang/String;

    iget v9, v2, Lxg/d1;->c:I

    iget-object v10, v2, Lxg/d1;->b:Ljava/lang/String;

    if-eqz v7, :cond_1b

    new-instance v11, Ltq/k;

    sget-object v13, Lmk/u;->e:Lmk/u;

    invoke-direct {v11, v13, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :cond_1b
    new-instance v11, Ltq/k;

    sget-object v7, Lmk/u;->d:Lmk/u;

    if-nez v10, :cond_1c

    move-object v13, v6

    :goto_18
    const/4 v14, 0x1

    goto :goto_19

    :cond_1c
    move-object v13, v10

    goto :goto_18

    :goto_19
    invoke-static {v12, v13, v14}, Lxm/l;->b(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v7, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    iget-object v7, v11, Ltq/k;->d:Ljava/lang/Object;

    check-cast v7, Lmk/u;

    iget-object v11, v11, Ltq/k;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-wide v13, v2, Lxg/d1;->e:J

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v2

    const-string v15, "systemDefault(...)"

    invoke-static {v2, v15}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v15

    invoke-static {v13, v14}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v15, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v14

    invoke-interface {v14}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v14

    const-wide/16 v3, 0x1

    invoke-virtual {v15, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v5

    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v27

    invoke-virtual/range {v27 .. v27}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v27

    invoke-static/range {v27 .. v27}, Ljava/time/temporal/TemporalAdjusters;->previousOrSame(Ljava/time/DayOfWeek;)Ljava/time/temporal/TemporalAdjuster;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v27

    move-object/from16 v29, v0

    invoke-interface/range {v27 .. v27}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    move-object/from16 v27, v6

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->plusWeeks(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v1, v3, v4}, Ljava/time/LocalDate;->minusWeeks(J)Ljava/time/LocalDate;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-static {}, Ljava/time/temporal/TemporalAdjusters;->firstDayOfMonth()Ljava/time/temporal/TemporalAdjuster;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    move-object v15, v10

    move-object/from16 v32, v11

    const-wide/16 v10, 0x1

    invoke-virtual {v3, v10, v11}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-interface {v2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v2

    invoke-static {v13}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v13, v5, v14}, Lbu/c;->b(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_1d

    sget-object v0, Lmk/v;->d:Lmk/v;

    goto :goto_1b

    :cond_1d
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v13, v0, v6}, Lbu/c;->b(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_1e

    sget-object v0, Lmk/v;->k:Lmk/v;

    goto :goto_1b

    :cond_1e
    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v13, v1, v0}, Lbu/c;->b(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lmk/v;->e:Lmk/v;

    goto :goto_1b

    :cond_1f
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v13, v4, v2}, Lbu/c;->b(Ljava/time/Instant;Ljava/time/Instant;Ljava/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, Lmk/v;->n:Lmk/v;

    goto :goto_1b

    :cond_20
    sget-object v0, Lmk/v;->p:Lmk/v;

    :goto_1b
    const/4 v1, 0x6

    const/4 v14, 0x1

    if-eq v9, v14, :cond_24

    const/4 v2, 0x2

    if-eq v9, v2, :cond_23

    const/4 v2, 0x3

    if-eq v9, v2, :cond_22

    if-eq v9, v1, :cond_21

    sget-object v2, Lxm/h;->B:Lxm/h;

    goto :goto_1c

    :cond_21
    sget-object v2, Lxm/h;->t:Lxm/h;

    goto :goto_1c

    :cond_22
    sget-object v2, Lxm/h;->r:Lxm/h;

    goto :goto_1c

    :cond_23
    sget-object v2, Lxm/h;->q:Lxm/h;

    goto :goto_1c

    :cond_24
    sget-object v2, Lxm/h;->p:Lxm/h;

    :goto_1c
    sget-object v3, Lxm/h;->B:Lxm/h;

    if-ne v2, v3, :cond_25

    const-string v4, "application/vnd.android.package-archive"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    sget-object v2, Lxm/h;->y:Lxm/h;

    :cond_25
    const-string v4, "SearchSuggestion"

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "makeContent() ] sourceType: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", source: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v32

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", timeRange: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", mediaType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", mimeType: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "com.samsung.android.app.sharelive"

    invoke-virtual {v4, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_26

    if-eq v2, v3, :cond_60

    invoke-static {v7, v2}, Lbu/c;->a(Lmk/u;Lxm/h;)I

    move-result v0

    goto/16 :goto_20

    :cond_26
    sget-object v4, Lmk/v;->p:Lmk/v;

    if-eq v0, v4, :cond_55

    if-eq v2, v3, :cond_55

    sget-object v1, Lmk/u;->e:Lmk/u;

    if-ne v7, v1, :cond_27

    const/4 v1, 0x1

    goto :goto_1d

    :cond_27
    const/4 v1, 0x0

    :goto_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_4c

    const/4 v14, 0x1

    if-eq v2, v14, :cond_43

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3a

    const/4 v4, 0x3

    if-eq v2, v4, :cond_31

    const/4 v6, 0x5

    if-eq v2, v6, :cond_28

    goto/16 :goto_1f

    :cond_28
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2f

    if-eq v0, v14, :cond_2d

    if-eq v0, v3, :cond_2b

    if-eq v0, v4, :cond_29

    goto/16 :goto_1f

    :cond_29
    if-eqz v1, :cond_2a

    const/16 v0, 0x39

    goto/16 :goto_20

    :cond_2a
    const/16 v0, 0x35

    goto/16 :goto_20

    :cond_2b
    if-eqz v1, :cond_2c

    const/16 v0, 0x38

    goto/16 :goto_20

    :cond_2c
    const/16 v0, 0x34

    goto/16 :goto_20

    :cond_2d
    if-eqz v1, :cond_2e

    const/16 v0, 0x37

    goto/16 :goto_20

    :cond_2e
    const/16 v0, 0x33

    goto/16 :goto_20

    :cond_2f
    if-eqz v1, :cond_30

    const/16 v0, 0x36

    goto/16 :goto_20

    :cond_30
    const/16 v0, 0x32

    goto/16 :goto_20

    :cond_31
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_38

    const/4 v14, 0x1

    if-eq v0, v14, :cond_36

    const/4 v2, 0x2

    if-eq v0, v2, :cond_34

    const/4 v2, 0x3

    if-eq v0, v2, :cond_32

    goto/16 :goto_1f

    :cond_32
    if-eqz v1, :cond_33

    const/16 v0, 0x31

    goto/16 :goto_20

    :cond_33
    const/16 v0, 0x2d

    goto/16 :goto_20

    :cond_34
    if-eqz v1, :cond_35

    const/16 v0, 0x30

    goto/16 :goto_20

    :cond_35
    const/16 v0, 0x2c

    goto/16 :goto_20

    :cond_36
    if-eqz v1, :cond_37

    const/16 v0, 0x2f

    goto/16 :goto_20

    :cond_37
    const/16 v0, 0x2b

    goto/16 :goto_20

    :cond_38
    if-eqz v1, :cond_39

    const/16 v0, 0x2e

    goto/16 :goto_20

    :cond_39
    const/16 v0, 0x2a

    goto/16 :goto_20

    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_41

    const/4 v14, 0x1

    if-eq v0, v14, :cond_3f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3d

    const/4 v2, 0x3

    if-eq v0, v2, :cond_3b

    goto/16 :goto_1f

    :cond_3b
    if-eqz v1, :cond_3c

    const/16 v0, 0x21

    goto/16 :goto_20

    :cond_3c
    const/16 v0, 0x1d

    goto/16 :goto_20

    :cond_3d
    if-eqz v1, :cond_3e

    const/16 v0, 0x20

    goto/16 :goto_20

    :cond_3e
    const/16 v0, 0x1c

    goto/16 :goto_20

    :cond_3f
    if-eqz v1, :cond_40

    const/16 v0, 0x1f

    goto/16 :goto_20

    :cond_40
    const/16 v0, 0x1b

    goto/16 :goto_20

    :cond_41
    if-eqz v1, :cond_42

    const/16 v0, 0x1e

    goto/16 :goto_20

    :cond_42
    const/16 v0, 0x1a

    goto/16 :goto_20

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v14, 0x1

    if-eq v0, v14, :cond_48

    const/4 v2, 0x2

    if-eq v0, v2, :cond_46

    const/4 v2, 0x3

    if-eq v0, v2, :cond_44

    goto/16 :goto_1f

    :cond_44
    if-eqz v1, :cond_45

    const/16 v0, 0x29

    goto/16 :goto_20

    :cond_45
    const/16 v0, 0x25

    goto/16 :goto_20

    :cond_46
    if-eqz v1, :cond_47

    const/16 v0, 0x28

    goto/16 :goto_20

    :cond_47
    const/16 v0, 0x24

    goto/16 :goto_20

    :cond_48
    if-eqz v1, :cond_49

    const/16 v0, 0x27

    goto/16 :goto_20

    :cond_49
    const/16 v0, 0x23

    goto/16 :goto_20

    :cond_4a
    if-eqz v1, :cond_4b

    const/16 v0, 0x26

    goto/16 :goto_20

    :cond_4b
    const/16 v0, 0x22

    goto/16 :goto_20

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_53

    const/4 v14, 0x1

    if-eq v0, v14, :cond_51

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4d

    goto/16 :goto_1f

    :cond_4d
    if-eqz v1, :cond_4e

    const/16 v0, 0x19

    goto/16 :goto_20

    :cond_4e
    const/16 v0, 0x15

    goto/16 :goto_20

    :cond_4f
    if-eqz v1, :cond_50

    const/16 v0, 0x18

    goto/16 :goto_20

    :cond_50
    const/16 v0, 0x14

    goto :goto_20

    :cond_51
    if-eqz v1, :cond_52

    const/16 v0, 0x17

    goto :goto_20

    :cond_52
    const/16 v0, 0x13

    goto :goto_20

    :cond_53
    if-eqz v1, :cond_54

    const/16 v0, 0x16

    goto :goto_20

    :cond_54
    const/16 v0, 0x12

    goto :goto_20

    :cond_55
    if-eq v0, v4, :cond_5f

    sget-object v2, Lmk/u;->e:Lmk/u;

    if-ne v7, v2, :cond_56

    const/4 v2, 0x1

    goto :goto_1e

    :cond_56
    const/4 v2, 0x0

    :goto_1e
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5d

    const/4 v14, 0x1

    if-eq v0, v14, :cond_5b

    const/4 v3, 0x2

    if-eq v0, v3, :cond_59

    const/4 v4, 0x3

    if-eq v0, v4, :cond_57

    goto :goto_1f

    :cond_57
    if-eqz v2, :cond_58

    const/4 v0, 0x7

    goto :goto_20

    :cond_58
    const/4 v0, 0x3

    goto :goto_20

    :cond_59
    if-eqz v2, :cond_5a

    move v0, v1

    goto :goto_20

    :cond_5a
    const/4 v0, 0x2

    goto :goto_20

    :cond_5b
    if-eqz v2, :cond_5c

    const/4 v0, 0x5

    goto :goto_20

    :cond_5c
    const/4 v0, 0x1

    goto :goto_20

    :cond_5d
    if-eqz v2, :cond_5e

    const/4 v0, 0x4

    goto :goto_20

    :cond_5e
    const/4 v0, 0x0

    goto :goto_20

    :cond_5f
    if-eq v2, v3, :cond_60

    invoke-static {v7, v2}, Lbu/c;->a(Lmk/u;Lxm/h;)I

    move-result v0

    goto :goto_20

    :cond_60
    :goto_1f
    move v0, v5

    :goto_20
    if-eq v0, v5, :cond_62

    if-eqz v11, :cond_61

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_61

    goto :goto_21

    :cond_61
    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object v1

    check-cast v1, Lum/f;

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Lum/f;->a(I)Lum/d;

    move-result-object v1

    invoke-virtual {v1, v0}, Lum/d;->d(I)I

    move-result v0

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_22

    :cond_62
    :goto_21
    move-object/from16 v2, v27

    :goto_22
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_63

    goto :goto_23

    :cond_63
    move-object/from16 v2, v33

    :goto_23
    move-object/from16 v1, v25

    if-eqz v2, :cond_64

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_64
    move-object/from16 v25, v1

    move-object/from16 v0, v29

    const/4 v1, 0x3

    const/16 v3, 0xa

    goto/16 :goto_17

    :cond_65
    move-object/from16 v1, v25

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    sget-object v0, Laj/e;->a:Landroid/net/Uri;

    move-object/from16 v14, v24

    iget-object v0, v14, Ldi/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static/range {v20 .. v20}, Ldi/a;->a(Lrm/d;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExternalDBAccessor"

    const-string v4, "context"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "media_id"

    const-string v5, "keyword"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x1

    invoke-static {v0, v2, v14}, Laj/e;->e(Landroid/content/Context;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v2

    :try_start_c
    const-string v9, "keyword IS NOT NULL AND keyword != \'\'"

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    sget-object v7, Lzm/b;->o:Landroid/net/Uri;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-eqz v6, :cond_68

    :try_start_d
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    :cond_66
    :goto_24
    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66

    new-instance v29, Laj/b;

    invoke-interface {v6, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v36

    const/16 v37, 0x0

    const-wide/16 v33, 0x0

    const/16 v30, -0x1

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v37}, Laj/b;-><init>(IJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v29

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_24

    :catchall_9
    move-exception v0

    move-object v2, v0

    goto :goto_25

    :cond_67
    :try_start_e
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    goto :goto_27

    :catch_2
    move-exception v0

    goto :goto_26

    :goto_25
    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_10
    invoke-static {v6, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getDuplicateKeyword() ] Exception: "

    invoke-static {v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    :goto_27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laj/b;

    iget-object v4, v4, Laj/b;->d:Ljava/lang/String;

    if-eqz v4, :cond_6b

    const-string v5, "\u001f"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_69
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6a
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6a

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6b
    const/16 v6, 0xa

    sget-object v4, Luq/r;->d:Luq/r;

    :cond_6c
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v0, v4}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_28

    :cond_6d
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_70
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x5

    if-lt v5, v6, :cond_70

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_71
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getDuplicateKeyword() ] keywords count : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Luq/p;->c1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    const/4 v2, 0x3

    invoke-static {v0, v2}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_72
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object v3

    check-cast v3, Lum/f;

    const/16 v4, 0x18

    invoke-virtual {v3, v4}, Lum/f;->a(I)Lum/d;

    move-result-object v3

    const/16 v5, 0x3a

    invoke-virtual {v3, v5}, Lum/d;->d(I)I

    move-result v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x80

    if-gt v3, v5, :cond_72

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_73
    move-object/from16 v19, v4

    move/from16 v21, v7

    move-object v1, v11

    :cond_74
    invoke-static {v1}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lmk/t;->s:Ljava/util/Set;

    goto :goto_2e

    :cond_75
    move-object/from16 v19, v4

    move/from16 v21, v7

    :goto_2e
    iget-object v0, v1, Lmk/t;->s:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/16 v17, 0x1

    xor-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_76
    move-object/from16 v19, v4

    move/from16 v21, v7

    iget-object v2, v1, Lmk/t;->q:Ljava/lang/String;

    iget-boolean v3, v1, Lmk/t;->r:Z

    const-string v4, "canGetSuggestion() ] not supported, isSupportNaturalSemanticSearch : "

    const-string v5, ", isResultView : "

    const-string v6, ", onlyRecent : "

    invoke-static {v4, v15, v5, v3, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_77
    move-object/from16 v19, v4

    move/from16 v21, v7

    :goto_2f
    iget-object v2, v1, Lmk/t;->q:Ljava/lang/String;

    const-string v3, "show_suggestions"

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v14, v10, v3}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v0

    const-string v3, "canGetSuggestion() ] SearchPreferenceUtils.getShowSuggestions(context) : "

    invoke-static {v3, v2, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    :goto_30
    if-eqz v0, :cond_78

    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v2, Lmk/g;

    sget-object v3, Lyg/b;->e:Lqh/c;

    add-int/lit8 v7, v21, 0x1

    const/16 v3, -0x6b

    move/from16 v5, v21

    invoke-direct {v2, v3, v5}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_78
    move/from16 v5, v21

    move v7, v5

    :goto_31
    iget-boolean v0, v1, Lmk/t;->w:Z

    if-eqz v0, :cond_79

    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v2, Lmk/g;

    sget-object v3, Lyg/b;->e:Lqh/c;

    add-int/lit8 v3, v7, 0x1

    const/16 v4, -0x65

    invoke-direct {v2, v4, v7}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v3

    :cond_79
    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v2, Lmk/g;

    sget-object v3, Lyg/b;->e:Lqh/c;

    add-int/lit8 v3, v7, 0x1

    const/16 v4, -0x69

    invoke-direct {v2, v4, v7}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, Lmk/t;->r:Z

    if-nez v0, :cond_7a

    invoke-static/range {v19 .. v19}, Leg/b;->z(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, Lmk/t;->v:Z

    invoke-static {}, Lsg/z1;->K()Ldi/g1;

    move-result-object v0

    iget-object v0, v0, Ldi/g1;->a:Lsg/w1;

    iget-object v0, v0, Lsg/w1;->e:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v2, Lsg/h1;

    const/16 v4, 0x15

    invoke-direct {v2, v4}, Lsg/h1;-><init>(I)V

    const/4 v10, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v14, v10, v2}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-boolean v2, v1, Lmk/t;->v:Z

    if-eqz v2, :cond_7b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7b

    iget-object v2, v1, Lmk/t;->q:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "createCustomItems() ] recentItems.size : "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lmk/g;

    const/16 v16, 0x2

    add-int/lit8 v5, v7, 0x2

    const/16 v4, -0x6a

    invoke-direct {v2, v4, v3}, Lmk/g;-><init>(II)V

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lmk/g;->f:Ljava/util/ArrayList;

    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7a
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7b

    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v2, Lmk/g;

    const/16 v16, 0x2

    add-int/lit8 v5, v7, 0x2

    const/16 v4, -0x67

    invoke-direct {v2, v4, v3}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_7b
    move v5, v3

    goto :goto_32

    :cond_7c
    const/4 v5, 0x0

    :goto_32
    iget-boolean v0, v1, Lmk/t;->r:Z

    if-nez v0, :cond_7d

    move-object/from16 v2, p2

    iget-boolean v0, v2, Lrm/d;->G:Z

    if-eqz v0, :cond_7e

    :cond_7d
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7e

    iget-object v0, v1, Lmk/k;->i:Ljava/util/ArrayList;

    new-instance v1, Lmk/g;

    sget-object v2, Lyg/b;->e:Lqh/c;

    add-int/lit8 v2, v5, 0x1

    const/16 v3, -0x6c

    invoke-direct {v1, v3, v5}, Lmk/g;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v2

    :cond_7e
    return v5

    :cond_7f
    move/from16 v18, v5

    return v18
.end method

.method public final h(Lrm/h;)Z
    .locals 6

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmk/k;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    move v1, p1

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_3

    check-cast v3, Lmk/g;

    sget-object v2, Lyg/b;->e:Lqh/c;

    iget v5, v3, Lmk/g;->a:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqh/c;->v(I)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_1

    iget-boolean v1, v3, Lmk/g;->g:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v3, Lmk/g;->o:Z

    if-eqz v1, :cond_1

    :cond_0
    move v1, p1

    goto :goto_1

    :cond_1
    move v1, v0

    :cond_2
    :goto_1
    move v2, v4

    goto :goto_0

    :cond_3
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    const/4 p0, 0x0

    throw p0

    :cond_4
    return v1
.end method

.method public final o(Lrm/d;)Lyg/b;
    .locals 0

    const-string p0, "pageInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lyg/b;->p:Lyg/b;

    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lmk/t;->q:Ljava/lang/String;

    return-object p0
.end method
