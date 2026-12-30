.class public final Lqh/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:[Ljava/lang/String;

.field public static final d:Lq4/d;

.field public static volatile e:Lqh/i;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const-string v4, "_size"

    const-string v5, "parent"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "mime_type"

    const-string v3, "date_modified"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqh/i;->c:[Ljava/lang/String;

    new-instance v0, Lq4/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqh/i;->d:Lq4/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 9

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/i;->a:Landroid/content/Context;

    new-instance p2, Lhj/k;

    const/4 v0, 0x2

    invoke-direct {p2, p1, v0}, Lhj/k;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lqh/i;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqh/i;->a:Landroid/content/Context;

    const-string v7, "date_deleted"

    const-string v8, "media_id"

    const-string v0, "_id"

    const-string v1, "_data"

    const-string v2, "original_path"

    const-string v3, "_display_name"

    const-string v4, "_size"

    const-string v5, "mime_type"

    const-string v6, "date_expires"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqh/i;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " LIKE \'%"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static b(Landroid/database/Cursor;)Lxg/f1;
    .locals 5

    const-string v0, "mime_type"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const/16 v2, 0x3ee

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v3, 0x134

    invoke-static {v2, p0, v3, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object p0

    check-cast p0, Lxg/f1;

    if-eqz v0, :cond_1

    const/16 v0, 0x3001

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0}, Ltl/i0;->g(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, Lxg/k;->c0(I)V

    iget-object v0, p0, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lxg/k;->F:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getConvertedFileInfo()] failed - originalPath: "

    const-string v3, ", fullPath: "

    const-string v4, "TrashDataSource"

    invoke-static {v2, v0, v3, v1, v4}, Lu/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lxg/k;->F:I

    :cond_2
    return-object p0
.end method

.method public static f(Lqh/i;JI)Ljava/util/ArrayList;
    .locals 7

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p3, :cond_2

    sget-object p3, Lxm/q0;->a:Lfu/n;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "parent = "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " AND is_cloud IN (1,3)"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_2
    const-string p1, "is_cloud IN (1,3)"

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lqh/i;->a:Landroid/content/Context;

    sget-object v2, Lzm/b;->m:Landroid/net/Uri;

    iget-object p0, p0, Lqh/i;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "date_deleted DESC"

    invoke-static/range {v1 .. v6}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_6

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    if-eqz p2, :cond_6

    :cond_3
    invoke-static {p0}, Lqh/i;->b(Landroid/database/Cursor;)Lxg/f1;

    move-result-object p2

    iget p3, p2, Lxg/k;->F:I

    const/4 v1, -0x1

    if-eq p3, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object p2, p1

    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_5
    :goto_4
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p2, :cond_3

    goto :goto_6

    :goto_5
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    move-object p2, v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_6
    :goto_6
    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x200

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v1, Lth/c;

    sget-object v2, Lth/a;->d:Lth/a;

    invoke-interface {v1, v2}, Lth/c;->h(Lth/a;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v2, Lth/c;

    invoke-interface {v2, p1, p2}, Lth/c;->q(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    const-string v3, " LIKE \'"

    const-string v4, "CASE WHEN "

    if-eqz v2, :cond_0

    iget-object v2, p0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v2, Lth/c;

    invoke-interface {v2, p1, p2}, Lth/c;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " THEN 1 ELSE 0 END DESC, CASE WHEN "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lqh/i;->b:Ljava/lang/Object;

    check-cast p1, Lth/c;

    sget-object v2, Lth/a;->e:Lth/a;

    invoke-interface {p1, v2}, Lth/c;->h(Lth/a;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lxm/f;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/%\' THEN 1 ELSE 0 END DESC, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Lxm/f;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "%\' THEN 1 ELSE 0 END DESC, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lqh/i;->b:Ljava/lang/Object;

    check-cast p1, Lth/c;

    invoke-interface {p1}, Lth/c;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, " THEN 1 ELSE 0 END DESC, "

    invoke-static {v0, v4, p1, p2}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lqh/i;->b:Ljava/lang/Object;

    check-cast p0, Lth/c;

    invoke-interface {p0}, Lth/c;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public d(Landroid/os/Bundle;Lug/f;Lug/g;)Ljava/util/List;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "extras"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "listOption"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v4, Lth/c;

    const-string v5, "legacySearchMethod"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "keyword"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-gt v10, v9, :cond_5

    if-nez v11, :cond_0

    move v12, v10

    goto :goto_1

    :cond_0
    move v12, v9

    :goto_1
    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x20

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v12

    if-gtz v12, :cond_1

    move v12, v8

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    :goto_2
    if-nez v11, :cond_3

    if-nez v12, :cond_2

    move v11, v8

    goto :goto_0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    if-nez v12, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v9, v9, -0x1

    goto :goto_0

    :cond_5
    :goto_3
    add-int/2addr v9, v8

    invoke-virtual {v5, v10, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v7

    :goto_4
    const-string v9, "search_time"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "search_content"

    invoke-virtual {v1, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcm/c;->d:Lax/f;

    const-string v12, "search_file"

    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "7-ZIP"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const-string v12, "7Z"

    :cond_7
    const-string v11, "pageInfo"

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lrm/d;

    const/4 v13, 0x4

    if-eqz v11, :cond_8

    sget-object v14, Ldm/a;->r:Landroid/util/SparseArray;

    iget v14, v11, Lrm/d;->B:I

    invoke-static {v14}, Lhv/c;->D(I)Ldm/a;

    move-result-object v14

    invoke-virtual {v14}, Ldm/a;->b()Z

    move-result v14

    if-eqz v14, :cond_8

    sget-object v14, Lth/a;->d:Lth/a;

    invoke-interface {v4, v14}, Lth/c;->h(Lth/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v7, v13}, Lcm/b;->d(Lrm/d;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_8
    move-object v4, v7

    :goto_5
    const-string v11, "current_file_id"

    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "current_folder"

    invoke-virtual {v1, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "type"

    invoke-virtual {v1, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    const-string v7, "show_only_folder"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v7, v3, Lug/g;->k:Z

    const/4 v13, 0x2

    iget-object v6, v0, Lqh/i;->a:Landroid/content/Context;

    if-eqz v15, :cond_d

    if-eq v15, v8, :cond_d

    if-eq v15, v13, :cond_d

    move/from16 v17, v8

    const/16 v8, 0xb

    if-eq v15, v8, :cond_c

    const/16 v8, 0xc

    if-eq v15, v8, :cond_c

    const/16 v8, 0x1b

    if-eq v15, v8, :cond_b

    const/16 v8, 0x1c

    if-eq v15, v8, :cond_9

    goto :goto_7

    :cond_9
    invoke-static {v14}, Lxm/l0;->t(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v8, Lqh/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_6

    :cond_a
    new-instance v8, Lhj/k;

    invoke-direct {v8, v6, v13}, Lhj/k;-><init>(Landroid/content/Context;I)V

    :goto_6
    iput-object v8, v0, Lqh/i;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_b
    new-instance v8, Lq4/d;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lqh/i;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    new-instance v8, Lqh/c;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, Lqh/i;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move/from16 v17, v8

    new-instance v8, Lhj/k;

    invoke-direct {v8, v6, v13}, Lhj/k;-><init>(Landroid/content/Context;I)V

    iput-object v8, v0, Lqh/i;->b:Ljava/lang/Object;

    :goto_7
    new-instance v8, Ljava/lang/StringBuilder;

    iget-object v13, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v13, Lth/c;

    invoke-interface {v13, v15, v14}, Lth/c;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v13, Lth/c;

    move-object/from16 v18, v9

    sget-object v9, Lth/a;->d:Lth/a;

    invoke-interface {v13, v9}, Lth/c;->h(Lth/a;)Ljava/lang/String;

    move-result-object v9

    const-string v13, " AND "

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_f

    :cond_e
    move-object/from16 v20, v6

    move-object/from16 v19, v12

    move/from16 v21, v15

    goto/16 :goto_d

    :cond_f
    move-object/from16 v19, v12

    new-instance v12, Lfu/n;

    move-object/from16 v20, v6

    const-string v6, "\\s+"

    invoke-direct {v12, v6}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v5}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v12, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v21

    if-eqz v21, :cond_11

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v21

    if-nez v21, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v12, v6}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    :goto_9
    move/from16 v21, v15

    const/4 v12, 0x0

    goto :goto_a

    :cond_11
    sget-object v6, Luq/r;->d:Luq/r;

    goto :goto_9

    :goto_a
    new-array v15, v12, [Ljava/lang/String;

    invoke-interface {v6, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    array-length v12, v6

    const/4 v15, 0x0

    :goto_b
    if-ge v15, v12, :cond_14

    move-object/from16 v22, v6

    aget-object v6, v22, v15

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v23

    if-lez v23, :cond_12

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    move/from16 v23, v12

    sget-object v12, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v6, v12}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result v12

    if-eqz v12, :cond_13

    sget-object v12, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v6, v12}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result v24

    if-nez v24, :cond_13

    invoke-static {v6, v12}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v12

    move/from16 v24, v15

    const-string v15, "("

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v9, v6}, Lqh/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, " OR "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v8, v9, v12}, Lqh/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ")"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    :cond_13
    move/from16 v24, v15

    invoke-static {v8, v9, v6}, Lqh/i;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    add-int/lit8 v15, v24, 0x1

    move-object/from16 v6, v22

    move/from16 v12, v23

    goto :goto_b

    :cond_14
    :goto_d
    if-eqz v18, :cond_15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_16

    :cond_15
    move-object v15, v5

    goto :goto_e

    :cond_16
    iget-object v6, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v6, Lth/c;

    sget-object v12, Lth/a;->k:Lth/a;

    invoke-interface {v6, v12}, Lth/c;->h(Lth/a;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v12

    if-lez v12, :cond_17

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-static/range {v18 .. v18}, Lcm/e;->valueOf(Ljava/lang/String;)Lcm/e;

    move-result-object v12

    iget-object v15, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v15, Lth/c;

    invoke-interface {v15}, Lth/c;->m()Z

    move-result v15

    xor-int/lit8 v15, v15, 0x1

    invoke-static {v12, v15}, Lcm/b;->f(Lcm/e;Z)[J

    move-result-object v12

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " BETWEEN "

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v15, v5

    const/16 v16, 0x0

    aget-wide v5, v12, v16

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-wide v5, v12, v17

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_e
    if-eqz v19, :cond_18

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1b

    :cond_18
    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_19

    goto :goto_f

    :cond_19
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1a

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lik/d;->valueOf(Ljava/lang/String;)Lik/d;

    move-result-object v5

    iget-object v6, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v6, Lth/c;

    invoke-interface {v6, v5}, Lth/c;->l(Lik/d;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1b
    :goto_f
    if-eqz v19, :cond_1e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1c

    goto :goto_10

    :cond_1c
    invoke-static/range {v19 .. v19}, Lcm/b;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_1d

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    const/4 v6, 0x4

    invoke-static {v9, v5, v6}, Lxm/l;->j(Ljava/lang/String;[Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    :goto_10
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_1f

    iget-object v5, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v5, Lth/c;

    invoke-interface {v5, v8, v4, v7, v1}, Lth/c;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ZZ)V

    :cond_1f
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, "toString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lqh/i;->b:Ljava/lang/Object;

    check-cast v4, Lth/c;

    invoke-interface {v4}, Lth/c;->e()Lth/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const-string v5, "date_modified "

    const/4 v6, 0x3

    const-string v7, "DESC"

    const-string v8, "ASC"

    if-eqz v4, :cond_2b

    move/from16 v9, v17

    if-eq v4, v9, :cond_21

    const/4 v9, 0x2

    if-ne v4, v9, :cond_20

    goto :goto_11

    :cond_20
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    const/4 v12, 0x0

    invoke-direct {v0, v12, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_21
    :goto_11
    if-eqz v2, :cond_2a

    iget v4, v3, Lug/g;->e:I

    if-nez v4, :cond_22

    move-object v7, v8

    :cond_22
    invoke-virtual {v3}, Lug/g;->a()I

    move-result v3

    if-eqz v3, :cond_26

    const/4 v9, 0x1

    if-eq v3, v9, :cond_25

    const/4 v9, 0x2

    if-eq v3, v9, :cond_24

    if-eq v3, v6, :cond_23

    const/4 v7, 0x0

    goto :goto_12

    :cond_23
    const-string v3, "size "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_24
    const-string v3, "name COLLATE UNICODE_NATURAL "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_25
    const-string v3, "ext "

    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_12

    :cond_26
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_12
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_28

    :cond_27
    invoke-virtual {v0, v11, v14, v15}, Lqh/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_28
    invoke-virtual {v2}, Lug/f;->q()Ljava/lang/String;

    move-result-object v0

    const-string v3, " WHERE "

    const-string v4, " ORDER BY "

    const-string v5, "SELECT * FROM "

    invoke-static {v5, v0, v3, v1, v4}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lug/f;->A(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-nez v0, :cond_29

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_29
    new-instance v1, Lrg/c;

    new-instance v2, Lm3/o;

    move/from16 v3, v21

    const/4 v6, 0x4

    invoke-direct {v2, v3, v6}, Lm3/o;-><init>(II)V

    invoke-direct {v1, v0, v2}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;)V

    return-object v1

    :cond_2a
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :cond_2b
    iget v2, v3, Lug/g;->e:I

    if-nez v2, :cond_2c

    move-object v7, v8

    :cond_2c
    invoke-virtual {v3}, Lug/g;->a()I

    move-result v2

    if-eqz v2, :cond_30

    const/4 v9, 0x1

    if-eq v2, v9, :cond_2f

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2e

    if-eq v2, v6, :cond_2d

    const/4 v2, 0x0

    goto :goto_13

    :cond_2d
    const-string v2, "CASE WHEN mime_type IS NULL THEN 0 ELSE _size END "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_2e
    const-string v2, "LOWER(_display_name) "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_2f
    const-string v2, "CASE WHEN mime_type IS NULL THEN \'\' WHEN _display_name REGEXP(\'^.*\\.[^\\.]+\') THEN REPLACE(_display_name, RTRIM(_display_name, REPLACE(_display_name, \'.\', \'\') ), \'\') ELSE \'\' END "

    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_30
    const/4 v9, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_13
    if-nez v2, :cond_31

    invoke-virtual {v0, v11, v14, v15}, Lqh/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_31
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android:query-arg-sql-selection"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "android:query-arg-sql-selection-args"

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "android:query-arg-sql-sort-order"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "android:query-arg-sql-limit"

    const-string v3, "10000"

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    sget-object v3, Lqh/i;->c:[Ljava/lang/String;

    move-object/from16 v5, v20

    invoke-static {v5, v2, v3, v0, v4}, Lxm/f;->j0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, Landroid/database/Cursor;->getCount()I

    move-result v2

    if-nez v2, :cond_33

    :cond_32
    const/4 v12, 0x0

    goto :goto_14

    :cond_33
    new-instance v1, Lrg/c;

    new-instance v2, Ln3/d;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Ln3/d;-><init>(I)V

    const/4 v12, 0x0

    invoke-direct {v1, v0, v2, v4, v12}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;Landroid/database/Cursor;Z)V

    return-object v1

    :goto_14
    if-eqz v0, :cond_34

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_34
    if-nez v0, :cond_35

    move v6, v9

    goto :goto_15

    :cond_35
    move v6, v12

    :goto_15
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "searchFromMp() ] oriCursor is null : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", selection = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LegacySearchDataSource"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public e(I)[Ljava/lang/Long;
    .locals 10

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "parent = 0 AND is_cloud IN (1,3) AND original_path LIKE \'"

    const-string v3, "/%\'"

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lzm/b;->m:Landroid/net/Uri;

    const-string v1, "SUM(_size)"

    const-string v2, "COUNT()"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v4, p0, Lqh/i;->a:Landroid/content/Context;

    invoke-static/range {v4 .. v9}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p0, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "getTrashCapacityInfoByDomainType()] cannot get trash info from db - "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TrashDataSource"

    invoke-static {p1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v0}, [Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public g()V
    .locals 14

    sget-object v0, Lpg/c;->c:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_7

    aget v4, v0, v3

    invoke-static {v4}, Ltl/p1;->i(I)Z

    move-result v5

    if-nez v5, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v4}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "parent = 0 AND is_cloud IN (1,3) AND original_path LIKE \'"

    const-string v7, "/%\'"

    invoke-static {v6, v5, v7}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, Lzm/b;->m:Landroid/net/Uri;

    iget-object v6, p0, Lqh/i;->b:Ljava/lang/Object;

    move-object v10, v6

    check-cast v10, [Ljava/lang/String;

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-object v8, p0, Lqh/i;->a:Landroid/content/Context;

    invoke-static/range {v8 .. v13}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6

    if-eqz v6, :cond_2

    :try_start_0
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    invoke-static {v6}, Lqh/i;->b(Landroid/database/Cursor;)Lxg/f1;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, p0}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    :goto_1
    const/4 v7, 0x0

    invoke-static {v6, v7}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object v6, Lxm/o0;->a:Lfu/n;

    iget-object v6, p0, Lqh/i;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lfi/b;

    const/16 v10, 0xf

    invoke-direct {v9, v10, p0}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance v10, Lqh/s;

    invoke-direct {v10, v9}, Lqh/s;-><init>(Lfi/b;)V

    invoke-interface {v8, v10}, Ljava/util/stream/Stream;->mapToLong(Ljava/util/function/ToLongFunction;)Ljava/util/stream/LongStream;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/stream/LongStream;->sum()J

    move-result-wide v8

    invoke-static {v7, v8, v9, v2}, Lxm/o0;->a(Landroid/content/res/Resources;JI)Lxm/n0;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lxm/n0;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    sget-object v8, Lpg/c;->a:[I

    if-nez v4, :cond_5

    const-string v8, "trash_internal_size"

    goto :goto_2

    :cond_5
    const-string v8, "trash_external_size"

    :goto_2
    new-instance v9, Ljava/text/SimpleDateFormat;

    sget-object v10, Ljava/util/Locale$Category;->FORMAT:Ljava/util/Locale$Category;

    invoke-static {v10}, Ljava/util/Locale;->getDefault(Ljava/util/Locale$Category;)Ljava/util/Locale;

    move-result-object v10

    const-string/jumbo v11, "yyyy-MM-dd HH:mm:ss:SSS"

    invoke-direct {v9, v11, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-nez v4, :cond_6

    const-string v10, "INTERNAL"

    goto :goto_3

    :cond_6
    const-string v10, "EXTERNAL"

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " : "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " = "

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v6}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v10, "getDefaultSharedPreferences(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v8, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-string v6, " , trash count : "

    const-string v8, " , trashSize : "

    const-string v9, "updateLocalTrashSize ] domainType : "

    invoke-static {v9, v6, v8, v4, v5}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TrashDataSource"

    invoke-static {v5, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method
