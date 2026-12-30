.class public abstract Lfp/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, Lfp/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfp/l;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lfp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh/e0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfp/l;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lfp/l;->a:I

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parameters"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lfp/l;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lfp/l;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lfp/l;->a:I

    const-string v0, "detailsList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp/l;->c:Ljava/lang/Object;

    .line 6
    invoke-static {}, Lz5/u;->b()Lum/d;

    move-result-object p1

    iput-object p1, p0, Lfp/l;->b:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lfp/l;Landroid/content/Context;JLjava/lang/String;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, -0x1

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    const-string p5, "context"

    invoke-static {p1, p5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p5, 0x0

    if-eqz p4, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lzm/b;->g:Landroid/net/Uri;

    const-string v2, "_id"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "_data=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p4

    if-eqz p4, :cond_3

    :try_start_0
    invoke-interface {p4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p4, p5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {p4}, Ljava/io/Closeable;->close()V

    goto :goto_2

    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    invoke-static {p4, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_2
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    sget-object v1, Lzm/b;->k:Landroid/net/Uri;

    const-string v2, "tag"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v3, "sec_media_id=?"

    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    const-string p3, "getString(...)"

    if-eqz p2, :cond_6

    :try_start_2
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {p2, p5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v0, :cond_4

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    goto :goto_5

    :goto_4
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    invoke-static {p2, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    :goto_5
    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p0, Lfp/l;->b:Ljava/lang/Object;

    check-cast p2, Lum/d;

    const/16 p5, 0x30

    invoke-static {p2, p5, p1, p3}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lfp/l;->f(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public abstract d(Landroid/content/Context;Lbh/h;)V
.end method

.method public e(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v0, Ltq/k;

    const-string v1, "detail_name"

    invoke-direct {v0, v1, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Ltq/k;

    const-string v1, "detail_info"

    invoke-direct {p2, v1, p3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Ltq/k;

    const-string v1, "detail_type"

    invoke-direct {p3, v1, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p3}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->w([Ltq/k;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public f(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance v0, Ltq/k;

    const-string v1, "detail_name"

    invoke-direct {v0, v1, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ltq/k;

    const-string v1, "detail_info"

    invoke-direct {p1, v1, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v1, Ltq/k;

    const-string v2, "detail_type"

    invoke-direct {v1, v2, p2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, v1}, [Ltq/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/q1;->w([Ltq/k;)Ljava/util/HashMap;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    iget-object v0, p0, Lfp/l;->b:Ljava/lang/Object;

    check-cast v0, Lbj/d;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast v1, Lh/e0;

    iget-object v1, v1, Lh/e0;->x:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lfp/l;->b:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract h()Landroid/content/IntentFilter;
.end method

.method public i(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lg1/a;

    if-eqz v0, :cond_2

    check-cast p1, Lg1/a;

    iget-object v0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast v0, Lf0/k;

    if-nez v0, :cond_0

    new-instance v0, Lf0/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0/k;-><init>(I)V

    iput-object v0, p0, Lfp/l;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast v0, Lf0/k;

    invoke-virtual {v0, p1}, Lf0/k;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Ls/q;

    iget-object v1, p0, Lfp/l;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Ls/q;-><init>(Landroid/content/Context;Lg1/a;)V

    iget-object p0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast p0, Lf0/k;

    invoke-virtual {p0, p1, v0}, Lf0/k;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public abstract j()Ljava/lang/String;
.end method

.method public abstract k()V
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfp/k;

    iget-object v3, v2, Lfp/k;->a:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, p1, v4}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v2, Lfp/k;->b:Ljava/lang/String;

    return-object p0

    :cond_0
    if-eq v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract m()V
.end method

.method public abstract n(Lf3/w0;)V
.end method

.method public o(Landroid/content/Context;JLbh/h;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    iget-object v0, v1, Lfp/l;->b:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lum/d;

    const-string v0, "context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lhv/c;->G(Landroid/content/Context;)Z

    move-result v0

    const/16 v9, 0xf

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    instance-of v0, v5, Lxg/y0;

    if-nez v0, :cond_3

    instance-of v0, v5, Lxg/o;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, Lxg/o;

    goto :goto_0

    :cond_0
    move-object v0, v10

    :goto_0
    if-eqz v0, :cond_c

    invoke-interface {v0}, Lxg/o;->v()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v0}, Lxg/o;->l()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {v11, v9}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v0}, Lxg/o;->b()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_3
    instance-of v0, v5, Lxg/h0;

    if-eqz v0, :cond_7

    sget-object v0, Laj/e;->a:Landroid/net/Uri;

    move-object v0, v5

    check-cast v0, Lxg/h0;

    invoke-static {v0}, Lxm/f;->L(Lbh/h;)J

    move-result-wide v11

    iget v13, v0, Lxg/k;->F:I

    iget-object v0, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v11, v12, v13, v0}, Lxm/f;->o(JILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11, v0}, [Ljava/lang/String;

    move-result-object v16

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    sget-object v13, Laj/e;->c:Landroid/net/Uri;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v17}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_6

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "summary"

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v11, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lck/a;->a(Ljava/lang/String;)Lxm/c;

    move-result-object v0

    new-instance v12, Ltq/k;

    iget-object v13, v0, Lxm/c;->a:Ljava/lang/String;

    iget-object v0, v0, Lxm/c;->b:Ljava/util/List;

    invoke-direct {v12, v13, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v12, v0

    goto :goto_3

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :goto_2
    move-object v12, v10

    goto :goto_5

    :goto_3
    :try_start_3
    throw v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v11, v12}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v11, "getNsmBriefInfo() ] Exception: "

    const-string v12, "ExternalDBAccessor"

    invoke-static {v11, v0, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :goto_5
    if-eqz v12, :cond_c

    iget-object v0, v12, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v11, v12, Ltq/k;->e:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v9}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_7
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v11, -0x1

    cmp-long v9, v3, v11

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    move-object v0, v10

    :goto_6
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_7

    :cond_9
    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, Lbh/h;->L0()I

    move-result v9

    invoke-static {v2, v0, v9}, Lzm/b;->e(Landroid/content/Context;Ljava/lang/String;I)J

    move-result-wide v11

    :goto_7
    invoke-static {v2, v11, v12}, Laj/e;->b(Landroid/content/Context;J)Laj/b;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, Laj/b;->c:Ljava/lang/String;

    if-eqz v9, :cond_a

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v9, v0, Laj/b;->d:Ljava/lang/String;

    if-eqz v9, :cond_b

    const-string v11, "\u001f"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v0, Laj/b;->e:Ljava/lang/String;

    goto :goto_9

    :cond_c
    :goto_8
    move-object v0, v10

    :goto_9
    invoke-virtual {v1}, Lfp/l;->j()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_d

    goto :goto_a

    :cond_d
    const/4 v14, 0x0

    goto :goto_b

    :cond_e
    :goto_a
    move v14, v12

    :goto_b
    const-string v15, ", transcript exist : "

    const-string v12, ", useTranscript : "

    const-string v13, "setSummaryAndKeyword() ] summaryKeyword exist : "

    invoke-static {v13, v11, v15, v14, v12}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", secMediaId : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/16 v4, 0x31

    const-string v9, "getString(...)"

    if-nez v3, :cond_f

    const-string v0, "res"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lfp/l;->f(Ljava/lang/String;Ljava/util/List;)V

    sget-boolean v0, Ls9/a;->i:Z

    if-nez v0, :cond_12

    const/16 v0, 0x35

    invoke-static {v7, v0, v2, v9}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0, v10}, Lfp/l;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_f
    if-eqz v6, :cond_10

    if-eqz v0, :cond_10

    const/16 v3, 0x2e

    invoke-static {v7, v3, v2, v9}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lfp/l;->e(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-static {}, Lsg/z1;->o()Ldi/a;

    move-result-object v0

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "path"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Ldi/a;->a:Ljava/lang/Object;

    check-cast v0, Lsg/b;

    iget-object v0, v0, Lsg/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase_Impl;

    new-instance v5, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;

    const/16 v6, 0xb

    invoke-direct {v5, v3, v6}, Lcom/sec/android/app/myfiles/ui/pages/filelist/s;-><init>(Ljava/lang/String;I)V

    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v6, v3, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxg/b;

    if-eqz v0, :cond_12

    iget v3, v0, Lxg/b;->d:I

    const/16 v5, 0x1484

    if-ne v3, v5, :cond_11

    move-object v10, v0

    :cond_11
    if-eqz v10, :cond_12

    invoke-static {v7, v4, v2, v9}, Lp1/u;->m(Lum/d;ILandroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x33

    invoke-virtual {v7, v3}, Lum/d;->d(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v2}, Lfp/l;->e(ILjava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_c
    return-void
.end method

.method public q()V
    .locals 3

    invoke-virtual {p0}, Lfp/l;->g()V

    invoke-virtual {p0}, Lfp/l;->h()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lfp/l;->b:Ljava/lang/Object;

    check-cast v1, Lbj/d;

    if-nez v1, :cond_1

    new-instance v1, Lbj/d;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0}, Lbj/d;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lfp/l;->b:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast v1, Lh/e0;

    iget-object v1, v1, Lh/e0;->x:Landroid/content/Context;

    iget-object p0, p0, Lfp/l;->b:Ljava/lang/Object;

    check-cast p0, Lbj/d;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget v0, p0, Lfp/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lfp/l;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lfp/l;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfp/k;

    iget-object v6, v5, Lfp/k;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v5, v5, Lfp/k;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v6

    add-int/lit8 v5, v5, 0x3

    add-int/2addr v4, v5

    goto :goto_0

    :cond_1
    add-int/2addr v1, v4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroidx/lifecycle/q1;->u(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_12

    move v1, v3

    :goto_1
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfp/k;

    const-string v5, "; "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v4, Lfp/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v4, Lfp/k;->b:Ljava/lang/String;

    sget-object v5, Lfp/m;->a:Ljava/util/Set;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x5c

    const/16 v7, 0x22

    if-nez v5, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v8, 0x2

    if-ge v5, v8, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v4}, Lfu/v;->L0(Ljava/lang/String;)C

    move-result v5

    if-ne v5, v7, :cond_9

    invoke-static {v4}, Lfu/v;->T0(Ljava/lang/CharSequence;)C

    move-result v5

    if-eq v5, v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v5, 0x1

    :cond_5
    const/4 v8, 0x4

    invoke-static {v4, v7, v5, v8}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v5

    invoke-static {v4}, Lfu/v;->M0(Ljava/lang/CharSequence;)I

    move-result v8

    if-ne v5, v8, :cond_6

    goto/16 :goto_8

    :cond_6
    add-int/lit8 v8, v5, -0x1

    move v9, v3

    :goto_2
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v6, :cond_7

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v8, v8, -0x1

    goto :goto_2

    :cond_7
    rem-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v5, v8, :cond_5

    goto/16 :goto_8

    :cond_9
    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    move v8, v3

    :goto_4
    if-ge v8, v5, :cond_11

    sget-object v9, Lfp/m;->a:Ljava/util/Set;

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    :goto_5
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "\""

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v3

    :goto_6
    if-ge v10, v9, :cond_f

    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v6, :cond_a

    const-string v11, "\\\\"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_a
    const/16 v12, 0xa

    if-ne v11, v12, :cond_b

    const-string v11, "\\n"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    const/16 v12, 0xd

    if-ne v11, v12, :cond_c

    const-string v11, "\\r"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    const/16 v12, 0x9

    if-ne v11, v12, :cond_d

    const-string v11, "\\t"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    if-ne v11, v7, :cond_e

    const-string v11, "\\\""

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_11
    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_9
    if-eq v1, v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo p0, "{\n            val size =\u2026   }.toString()\n        }"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
