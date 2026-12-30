.class public final Lhh/c0;
.super Lv7/b;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lhh/d0;


# direct methods
.method public constructor <init>(Lhh/d0;)V
    .locals 1

    iput-object p1, p0, Lhh/c0;->k:Lhh/d0;

    const/16 v0, 0x9

    invoke-direct {p0, v0, p1}, Lv7/b;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final w(Lih/b;Lhh/a0;Lhh/p;Lih/i;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    iget-object v7, v0, Lhh/c0;->k:Lhh/d0;

    iget-object v8, v7, Lhh/t;->I:Lih/i;

    const-string v2, "args"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "conflictManager"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "readSideOperation"

    move-object/from16 v6, p4

    invoke-static {v6, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lsg/b;

    iget-object v0, v0, Lv7/b;->e:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lhh/t;

    invoke-direct {v9, v4, v10}, Lsg/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, Lih/b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x1

    :goto_0
    move v0, v12

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbh/h;

    const-string v0, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.TrashFileInfo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v1

    check-cast v0, Lxg/f1;

    iget-boolean v2, v0, Lxg/f1;->Q:Z

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v1, v7, Lhh/d0;->K:Ljava/util/ArrayList;

    sget-object v2, Lzm/c;->d:Lee/a;

    iget-object v2, v0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0}, Lhh/a0;->e(Lbh/h;)V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const-string v13, "is_trashed"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v13, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, Lzm/b;->a:Landroid/net/Uri;

    iget-wide v13, v0, Lxg/f1;->U:J

    const-string v5, "external"

    invoke-static {v5, v13, v14}, Landroid/provider/MediaStore$Files;->getContentUri(Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v5

    const-string v13, "getContentUri(...)"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newUpdate(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/ContentProviderOperation$Builder;->withValues(Landroid/content/ContentValues;)Landroid/content/ContentProviderOperation$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v12, v12}, Lhh/a0;->onCountProgressUpdated(II)V

    invoke-virtual {v3, v0}, Lhh/a0;->b(Lbh/h;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lch/g;

    sget-object v2, Lch/a;->x:Lch/a;

    invoke-direct {v1, v2, v0}, Lch/g;-><init>(Lch/a;Lbh/h;)V

    throw v1

    :cond_1
    instance-of v2, v1, Lxg/f1;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lxg/f1;

    iget-object v2, v2, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v2}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v2

    :goto_2
    iget-object v13, v0, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v13}, Lxm/l0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v13, v5}, Lbh/k;->a(ILjava/lang/String;Z)Lbh/h;

    move-result-object v2

    iget-object v13, v0, Lxg/k;->n:Ljava/lang/String;

    move-object v14, v2

    check-cast v14, Lxg/k;

    iget-object v15, v14, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v13, v15}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-string v15, ""

    if-nez v13, :cond_a

    iget-object v13, v14, Lxg/k;->k:Ljava/lang/String;

    sget-object v12, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v13, v12}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, Lxg/k;->k:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v13, v3, v5}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lxg/k;->isFile()Z

    move-result v3

    iget-object v0, v0, Lxg/f1;->V:Ljava/lang/String;

    invoke-virtual {v14, v0, v3}, Lxg/k;->U(Ljava/lang/String;Z)Lbh/h;

    move-result-object v0

    iget-object v3, v7, Lhh/t;->H:Lih/i;

    invoke-interface {v3, v1, v2}, Lih/i;->r(Lbh/h;Lbh/h;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, v7, Lhh/t;->J:Lfv/g;

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lim/b;

    invoke-direct {v5, v4, v10}, Lim/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-virtual/range {v0 .. v6}, Lfv/g;->j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z

    move-result v0

    move-object v4, v9

    goto :goto_4

    :cond_3
    invoke-interface {v8, v0}, Lih/i;->o(Lbh/h;)Z

    move-result v3

    if-nez v3, :cond_6

    sget-object v3, Lzm/c;->d:Lee/a;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Lzm/c;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->y:Lch/a;

    const-string v2, "Can\'t create dst path"

    invoke-direct {v0, v1, v2}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    iget-object v0, v7, Lhh/t;->J:Lfv/g;

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, Lfv/g;->k(Lbh/h;Lbh/h;Lhh/a0;Lhh/f;Lih/i;)Z

    move-result v0

    goto :goto_4

    :cond_6
    move-object v4, v9

    iget-object v0, v7, Lhh/t;->J:Lfv/g;

    invoke-static {v1}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move-object v5, v4

    move-object/from16 v4, p3

    invoke-virtual/range {v0 .. v6}, Lfv/g;->j(Ljava/util/List;Lbh/h;Lhh/a0;Lhh/p;Lhh/f;Lih/i;)Z

    move-result v0

    move-object v4, v5

    :goto_4
    if-eqz v0, :cond_8

    invoke-interface {v8}, Lih/i;->isCancelled()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    move-object/from16 v3, p2

    move-object/from16 v6, p4

    move-object v9, v4

    const/4 v12, 0x1

    move-object/from16 v4, p3

    goto/16 :goto_1

    :cond_8
    :goto_5
    return v0

    :cond_9
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->P:Lch/a;

    invoke-direct {v0, v1, v15}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lch/g;

    sget-object v1, Lch/a;->t:Lch/a;

    invoke-direct {v0, v1, v15}, Lch/g;-><init>(Lch/a;Ljava/lang/String;)V

    throw v0

    :cond_b
    return v0
.end method
