.class public final Lwl/j;
.super Lwl/b;
.source "SourceFile"


# instance fields
.field public final b:I

.field public final c:[Landroid/os/HandlerThread;

.field public final d:[Lwl/a;

.field public final e:Lwl/a;

.field public f:I

.field public g:Z

.field public h:Ljava/lang/String;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Ljava/util/EnumMap;

.field public l:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lwl/b;->a:I

    new-array v1, v0, [Landroid/os/HandlerThread;

    iput-object v1, p0, Lwl/j;->c:[Landroid/os/HandlerThread;

    new-array v0, v0, [Lwl/a;

    iput-object v0, p0, Lwl/j;->d:[Lwl/a;

    new-instance v0, Lwl/a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lwl/a;-><init>(Lwl/b;Landroid/os/Looper;I)V

    iput-object v0, p0, Lwl/j;->e:Lwl/a;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwl/j;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lik/c;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lwl/j;->k:Ljava/util/EnumMap;

    iput p1, p0, Lwl/j;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Message;)V
    .locals 1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p1, Lwl/h;

    if-eqz v0, :cond_0

    check-cast p1, Lwl/h;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lwl/j;->f(Lwl/h;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/os/Message;)V
    .locals 5

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, p0, Lwl/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lwl/h;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lwl/h;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_5

    :cond_2
    iget-object v2, p0, Lwl/h;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_4

    check-cast v2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v2, v1

    :goto_2
    iget-object v3, p0, Lwl/h;->a:Lbh/h;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_5
    move-object v3, v1

    :goto_3
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lwl/h;->b:Landroid/widget/TextView;

    if-eqz v2, :cond_8

    iget v4, p1, Landroid/os/Message;->arg1:I

    invoke-static {v4, v0}, Lxm/o0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, Lwl/h;->a:Lbh/h;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lbh/h;->isFile()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "updateUi() ] File is not a folder, path = "

    const-string v3, "ChildCountDetailsLoader"

    invoke-static {v2, v0, v3}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_4
    iput-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iput-object v1, p0, Lwl/h;->b:Landroid/widget/TextView;

    iput-object v1, p0, Lwl/h;->a:Lbh/h;

    :cond_a
    :goto_5
    return-void
.end method

.method public final c(ZLbh/h;Lwl/i;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwl/j;->j:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    const/16 v1, 0x800

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lvj/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lvj/a;-><init>(I)V

    new-instance v2, Lqk/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {v0, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_1
    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {p0, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget p0, p3, Lwl/i;->c:I

    invoke-interface {p2, p0, p1}, Lbh/h;->u(IZ)V

    return-void
.end method

.method public final d(Landroid/content/Context;Lbh/h;)I
    .locals 8

    invoke-static {p1}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p1

    invoke-interface {p2}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v1

    invoke-static {v1}, Lpg/c;->b(I)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lzm/c;->d:Lee/a;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v1

    invoke-virtual {v1}, Lzm/c;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    invoke-interface {p2, v1, v2}, Lbh/h;->l0(J)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lwl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lwl/j;->j:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwl/i;

    const/4 v2, -0x1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v3, v1, Lwl/i;->c:I

    iget-wide v4, v1, Lwl/i;->b:J

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_4

    invoke-interface {p2}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2, p1}, Lbh/h;->a0(Z)I

    move-result v4

    if-eq v3, v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2, v3, p1}, Lbh/h;->u(IZ)V

    iget p0, v1, Lwl/i;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v1, Lwl/i;->a:I

    return v3

    :cond_4
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return v2
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lwl/j;->g:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lwl/j;->h:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Lwl/h;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lwl/h;->a:Lbh/h;

    iget-boolean v3, v2, Lwl/h;->c:Z

    if-nez v0, :cond_0

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_0
    iget-object v6, v2, Lwl/h;->b:Landroid/widget/TextView;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const/4 v7, 0x0

    goto/16 :goto_1c

    :cond_2
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v0

    invoke-static {v6}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v0}, Lpg/c;->f(I)Z

    move-result v7

    const/4 v8, -0x1

    const-string v9, " AND "

    const-string v10, "ChildCountCalculateUtils"

    if-eqz v7, :cond_25

    iget-object v7, v2, Lwl/h;->a:Lbh/h;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lwl/h;->f:Z

    if-eqz v0, :cond_4

    iget v0, v2, Lwl/h;->d:I

    if-nez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    sget-object v12, Lzm/c;->d:Lee/a;

    invoke-interface {v7}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v12

    invoke-interface {v7}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Lwl/j;->e(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    goto :goto_0

    :cond_5
    const/4 v13, 0x2

    if-eqz v3, :cond_1a

    if-nez v0, :cond_1a

    iget-object v0, v2, Lwl/h;->b:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    move/from16 v19, v3

    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_7
    iget-object v8, v2, Lwl/h;->a:Lbh/h;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    :cond_8
    move/from16 v19, v3

    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_9
    iget v14, v2, Lwl/h;->d:I

    if-eqz v14, :cond_a

    const/4 v14, 0x1

    goto :goto_2

    :cond_a
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v2, Lwl/h;->e:Ljava/lang/String;

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_b

    goto :goto_3

    :cond_b
    const/4 v15, 0x0

    goto :goto_4

    :cond_c
    :goto_3
    const/4 v15, 0x1

    :goto_4
    if-eqz v14, :cond_16

    iget v9, v2, Lwl/h;->d:I

    invoke-static {v8}, Lhv/c;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v13, Lik/d;->e:Lzb/f;

    if-nez v9, :cond_d

    move/from16 v19, v3

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_d
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, " AND ("

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v14, Lik/d;->A:Lar/b;

    invoke-virtual {v14}, Luq/e;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const-string v4, "ContentTypeFilterUtils"

    if-eqz v16, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, Lik/d;

    sget-object v11, Lik/d;->k:Lik/d;

    move/from16 v19, v3

    if-eq v5, v11, :cond_13

    iget v3, v5, Lik/d;->d:I

    and-int/2addr v3, v9

    move-object/from16 v20, v5

    const/4 v5, 0x1

    if-lt v3, v5, :cond_11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    const/4 v3, 0x0

    goto :goto_7

    :pswitch_0
    const/4 v3, 0x0

    invoke-static {v3, v6, v5}, Lxm/l;->d(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    move-result-object v18

    :goto_6
    move-object/from16 v3, v18

    goto :goto_7

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v3, v6, v5}, Lxm/l;->i(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :pswitch_2
    const/4 v3, 0x0

    invoke-static {v3, v6, v5}, Lxm/l;->f(Ljava/lang/StringBuilder;ZI)Ljava/lang/String;

    move-result-object v15

    move-object v3, v15

    goto :goto_7

    :pswitch_3
    if-eqz v6, :cond_e

    const-string v3, "media_type = 2 OR mime_type LIKE \'audio/%\'"

    goto :goto_7

    :cond_e
    const-string v3, "media_type = 2"

    goto :goto_7

    :pswitch_4
    if-eqz v6, :cond_f

    const-string v3, "media_type = 3 OR mime_type LIKE \'video/%\'"

    goto :goto_7

    :cond_f
    const-string v3, "media_type = 3"

    goto :goto_7

    :pswitch_5
    if-eqz v6, :cond_10

    const-string v3, "media_type = 1 OR mime_type LIKE \'image/%\'"

    goto :goto_7

    :cond_10
    const-string v3, "media_type = 1"

    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v15, "getEachFilterSelectionForItemCount() ] Using external.db - selection : "

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x1

    :cond_11
    if-eqz v15, :cond_13

    invoke-static {}, Lik/d;->values()[Lik/d;

    move-result-object v3

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    add-int/2addr v4, v5

    if-ltz v4, :cond_12

    array-length v5, v3

    if-ge v4, v5, :cond_12

    aget-object v11, v3, v4

    :cond_12
    iget v3, v11, Lik/d;->d:I

    and-int/2addr v3, v9

    const/4 v5, 0x1

    if-lt v3, v5, :cond_13

    const-string v3, " OR "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    :cond_13
    move/from16 v3, v19

    goto/16 :goto_5

    :cond_14
    move/from16 v19, v3

    if-eqz v6, :cond_15

    const-string v3, " OR mime_type IS NULL)"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_15
    const-string v3, " OR (mime_type IS NULL AND _display_name NOT LIKE \'.%\'))"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "getLocalFolderItemCountSelection() ] selection : "

    invoke-static {v5, v3, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-static {v8, v3}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getLocalChildCountForAllTypePicker() ] selection : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lhv/c;->F(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    :goto_a
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_16
    move/from16 v19, v3

    if-nez v15, :cond_19

    iget-object v3, v2, Lwl/h;->e:Ljava/lang/String;

    if-nez v3, :cond_17

    const/4 v4, 0x0

    filled-new-array {v4, v4}, [I

    move-result-object v0

    goto/16 :goto_13

    :cond_17
    invoke-static {v8}, Lhv/c;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_18

    const-string v5, " AND _display_name NOT LIKE \'.%\'"

    goto :goto_b

    :cond_18
    const-string v5, ""

    :goto_b
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getLocalChildCountForFolderUi() ] selection : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lhv/c;->F(Landroid/content/Context;Ljava/lang/String;)[I

    move-result-object v0

    goto :goto_a

    :cond_19
    const-string v0, "getLocalChildCountForPicker() ] No specific filter case. Return default value."

    invoke-static {v10, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v13, [I

    const/4 v4, 0x0

    aput v4, v0, v4

    const/16 v16, 0x1

    aput v4, v0, v16

    goto/16 :goto_13

    :goto_c
    filled-new-array {v4, v4}, [I

    move-result-object v0

    goto/16 :goto_13

    :goto_d
    filled-new-array {v4, v4}, [I

    move-result-object v0

    goto/16 :goto_13

    :cond_1a
    move/from16 v19, v3

    const/4 v4, 0x0

    invoke-interface {v7}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ChildCountDetailsLoader"

    new-array v5, v13, [I

    aput v4, v5, v4

    const/16 v16, 0x1

    aput v4, v5, v16

    invoke-virtual {v12}, Lzm/c;->exists()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    move-result v4

    if-nez v4, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_1c
    :try_start_0
    invoke-virtual {v12}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    const-string v9, "toPath(...)"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lzm/e;->h(Ljava/nio/file/Path;)Ljava/nio/file/DirectoryStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/nio/file/AccessDeniedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v4}, Ljava/nio/file/DirectoryStream;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-string v10, "iterator(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/nio/file/Path;

    invoke-virtual {v1, v0}, Lwl/j;->e(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1d

    const-string v0, "getLocalChildFileCount() ] Cancel."

    invoke-static {v3, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v8}, [I

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/nio/file/AccessDeniedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto :goto_10

    :catch_1
    move-exception v0

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    move-object v5, v0

    goto :goto_f

    :cond_1d
    :try_start_3
    invoke-interface {v11}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v13, Lxm/q0;->a:Lfu/n;

    const-string v13, "fileName"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v13, Lxm/q0;->a:Lfu/n;

    invoke-virtual {v13, v11}, Lfu/n;->c(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-static {v11}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "getLocalChildFileCount() ] trash skip - "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    invoke-static {v11}, Lfu/v;->L0(Ljava/lang/String;)C

    move-result v11

    const/16 v13, 0x2e

    if-ne v11, v13, :cond_1f

    add-int/lit8 v10, v10, 0x1

    :cond_1f
    const/16 v17, 0x0

    aget v11, v5, v17

    const/16 v16, 0x1

    add-int/lit8 v11, v11, 0x1

    aput v11, v5, v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_e

    :cond_20
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/nio/file/AccessDeniedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/16 v17, 0x0

    aget v0, v5, v17

    sub-int/2addr v0, v10

    const/16 v16, 0x1

    aput v0, v5, v16

    move-object v0, v5

    goto/16 :goto_a

    :goto_f
    :try_start_5
    throw v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v5}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/nio/file/AccessDeniedException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v4, v4, Ljava/nio/file/AccessDeniedException;

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getLocalChildFileCount() ] Wrapped AccessDeniedException e : "

    invoke-static {v4, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    filled-new-array {v4, v4}, [I

    move-result-object v0

    goto :goto_13

    :cond_21
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getLocalChildFileCount() ] Exception e : "

    invoke-static {v4, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8, v8}, [I

    move-result-object v0

    goto/16 :goto_a

    :goto_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getLocalChildFileCount() ] AccessDeniedException e : "

    invoke-static {v4, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    filled-new-array {v4, v4}, [I

    move-result-object v0

    goto :goto_13

    :goto_12
    move-object v0, v5

    :goto_13
    new-instance v3, Lwl/i;

    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    if-eqz v6, :cond_22

    aget v0, v0, v4

    goto :goto_14

    :cond_22
    const/16 v16, 0x1

    aget v0, v0, v16

    :goto_14
    invoke-direct {v3, v8, v9, v0}, Lwl/i;-><init>(JI)V

    invoke-interface {v7}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lwl/j;->e(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_0

    :cond_23
    if-nez v19, :cond_24

    invoke-virtual {v1, v6, v7, v3}, Lwl/j;->c(ZLbh/h;Lwl/i;)V

    :cond_24
    move-object v5, v3

    goto/16 :goto_1d

    :cond_25
    move/from16 v19, v3

    const/16 v16, 0x1

    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-object v0, v2, Lwl/h;->a:Lbh/h;

    if-nez v0, :cond_26

    goto/16 :goto_0

    :cond_26
    if-eqz v19, :cond_27

    iget v3, v2, Lwl/h;->d:I

    if-eqz v3, :cond_27

    move/from16 v3, v16

    goto :goto_15

    :cond_27
    const/4 v3, 0x0

    :goto_15
    if-eqz v19, :cond_29

    iget-object v4, v2, Lwl/h;->e:Ljava/lang/String;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_28

    goto :goto_16

    :cond_28
    move/from16 v11, v16

    goto :goto_17

    :cond_29
    :goto_16
    const/4 v11, 0x0

    :goto_17
    if-eqz v3, :cond_2a

    iget v3, v2, Lwl/h;->d:I

    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhv/c;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    const/4 v7, 0x0

    invoke-static {v3, v5, v7}, Lxm/l;->m(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v9, v3}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getCloudChildCountForAllTypePicker() ] selection : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4, v3}, Lhv/c;->z(ILjava/lang/String;)I

    move-result v3

    goto :goto_18

    :cond_2a
    if-eqz v11, :cond_2c

    iget-object v3, v2, Lwl/h;->e:Ljava/lang/String;

    if-nez v3, :cond_2b

    const/4 v3, 0x0

    goto :goto_18

    :cond_2b
    invoke-interface {v0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lhv/c;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v3}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getCloudChildCountForFolderUi() ] selection : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lbh/h;->k()I

    move-result v4

    invoke-static {v4, v3}, Lhv/c;->z(ILjava/lang/String;)I

    move-result v3

    goto :goto_18

    :cond_2c
    invoke-interface {v0}, Lbh/h;->k()I

    move-result v3

    invoke-static {v3}, Lsg/z1;->u(I)Lug/f;

    move-result-object v3

    check-cast v3, Loj/d;

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Loj/d;->J(Ljava/lang/String;)I

    move-result v3

    :goto_18
    invoke-interface {v0, v3}, Lbh/h;->N0(I)V

    new-instance v5, Lwl/i;

    invoke-interface {v0}, Lbh/h;->r1()J

    move-result-wide v7

    invoke-direct {v5, v7, v8, v3}, Lwl/i;-><init>(JI)V

    if-nez v19, :cond_36

    invoke-virtual {v1, v6, v0, v5}, Lwl/j;->c(ZLbh/h;Lwl/i;)V

    goto/16 :goto_1d

    :cond_2d
    const/4 v7, 0x0

    invoke-static {v0}, Lpg/c;->i(I)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-object v0, v2, Lwl/h;->a:Lbh/h;

    if-nez v0, :cond_2e

    goto/16 :goto_1c

    :cond_2e
    if-eqz v6, :cond_2f

    iget-object v3, v1, Lwl/j;->i:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_19

    :cond_2f
    iget-object v3, v1, Lwl/j;->j:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_19
    if-eqz v0, :cond_30

    invoke-interface {v0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v4

    goto :goto_1a

    :cond_30
    move-object v4, v7

    :goto_1a
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwl/i;

    iget-object v4, v2, Lwl/h;->a:Lbh/h;

    const-string v5, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageFileInfo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lxg/h0;

    iget v11, v4, Lxg/k;->F:I

    iget-wide v9, v4, Lxg/h0;->N:J

    iget-object v4, v4, Lxg/k;->k:Ljava/lang/String;

    const-string v5, "originalPath"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Lxm/f;->H(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v10, v5}, Lxm/f;->g(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_31

    const/4 v12, 0x0

    invoke-static {v4, v5, v12}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "substring(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_31
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_32

    const-string v4, "/"

    :cond_32
    :goto_1b
    invoke-static {}, Lan/f;->b()J

    move-result-wide v12

    move-wide v14, v12

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    const-string v5, "serverId"

    invoke-virtual {v13, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v5, "filePath"

    invoke-virtual {v13, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_33

    const-string v4, "fileDate"

    iget-wide v9, v3, Lwl/i;->b:J

    invoke-virtual {v13, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_33
    const/16 v12, 0x84

    move-wide v9, v14

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lan/f;->f(JIILandroid/os/Bundle;Lan/g;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "childCountItem"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const/4 v4, -0x2

    if-ne v3, v4, :cond_35

    :cond_34
    :goto_1c
    move-object v5, v7

    goto :goto_1d

    :cond_35
    invoke-interface {v0, v3}, Lbh/h;->N0(I)V

    new-instance v5, Lwl/i;

    invoke-interface {v0}, Lbh/h;->r1()J

    move-result-wide v9

    invoke-direct {v5, v9, v10, v3}, Lwl/i;-><init>(JI)V

    if-nez v19, :cond_36

    if-eq v3, v8, :cond_36

    invoke-virtual {v1, v6, v0, v5}, Lwl/j;->c(ZLbh/h;Lwl/i;)V

    :cond_36
    :goto_1d
    if-eqz v5, :cond_37

    iget-object v0, v1, Lwl/j;->e:Lwl/a;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-string v2, "obtainMessage(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v5, Lwl/i;->c:I

    iput v2, v1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_37
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
