.class public abstract Luh/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/a;->a:Landroid/content/Context;

    const-string p1, "AbsSamsungSearchInterface"

    iput-object p1, p0, Luh/a;->b:Ljava/lang/String;

    const/4 p1, -0x1

    iput p1, p0, Luh/a;->c:I

    const-string p1, ""

    iput-object p1, p0, Luh/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/database/Cursor;Landroid/database/Cursor;Lug/f;)Lrg/c;
.end method

.method public b(I)V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Not Support delete all operation - "

    invoke-static {p1, v0}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public abstract c(Lbh/h;)I
.end method

.method public abstract d(Ljava/util/List;)V
.end method

.method public abstract e()[Ljava/lang/String;
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Lug/g;I[J[Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/String;ZZ)Landroid/os/Bundle;
.end method

.method public abstract g()Landroid/net/Uri;
.end method

.method public abstract h(ILjava/lang/String;)Ljava/lang/String;
.end method

.method public i(Lbh/h;)V
    .locals 2

    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertFile() ] info.getName() : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not Support insert operation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public j(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not Support insert files operation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public k(Landroid/database/Cursor;Lik/c;)Z
    .locals 1

    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "index_status"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "disabled"

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Luh/a;->b:Ljava/lang/String;

    const-string v0, "disabled_reason"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "isAvailable() ] Samsung search is disabled by "

    invoke-static {v0, p1, p2}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isAvailable() ] isEnabledBySetting : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return p1
.end method

.method public l(Landroid/database/Cursor;)Z
    .locals 1

    invoke-interface {p1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "matched-fallback-query"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public abstract m(Landroid/database/Cursor;)Z
.end method

.method public n(Landroid/os/Bundle;Lug/g;Landroid/os/CancellationSignal;)Landroid/database/Cursor;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "queryInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "listOption"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v12

    invoke-virtual {v0}, Luh/a;->g()Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v0}, Luh/a;->e()[Ljava/lang/String;

    move-result-object v14

    const-string v2, "instanceId"

    const/4 v4, -0x1

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    iput v2, v0, Luh/a;->c:I

    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v2, "current_folder"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "keyword"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    const-string v7, ""

    const/4 v9, 0x1

    if-eqz v6, :cond_7

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-gt v10, v6, :cond_5

    if-nez v11, :cond_0

    move v15, v10

    goto :goto_1

    :cond_0
    move v15, v6

    :goto_1
    invoke-virtual {v5, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v16, v9

    const/16 v9, 0x20

    invoke-static {v15, v9}, Lkotlin/jvm/internal/j;->f(II)I

    move-result v9

    if-gtz v9, :cond_1

    move/from16 v9, v16

    goto :goto_2

    :cond_1
    const/4 v9, 0x0

    :goto_2
    if-nez v11, :cond_3

    if-nez v9, :cond_2

    move/from16 v9, v16

    move v11, v9

    goto :goto_0

    :cond_2
    add-int/lit8 v10, v10, 0x1

    :goto_3
    move/from16 v9, v16

    goto :goto_0

    :cond_3
    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    move/from16 v16, v9

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v7, v5

    goto :goto_5

    :cond_7
    move/from16 v16, v9

    :goto_5
    iput-object v7, v0, Luh/a;->d:Ljava/lang/String;

    const-string v5, "search_time"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "search_from_time"

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "search_to_time"

    invoke-virtual {v1, v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x1b

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcm/e;->valueOf(Ljava/lang/String;)Lcm/e;

    move-result-object v5

    invoke-static {v4}, Lz5/u;->F(I)Z

    move-result v11

    if-nez v11, :cond_9

    if-ne v4, v10, :cond_8

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move/from16 v11, v16

    :goto_7
    invoke-static {v5, v11}, Lcm/b;->f(Lcm/e;Z)[J

    move-result-object v5

    goto :goto_8

    :cond_a
    move-object v5, v7

    :goto_8
    const/4 v11, 0x2

    if-eqz v6, :cond_f

    if-eqz v9, :cond_f

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    invoke-static {v4}, Lz5/u;->F(I)Z

    move-result v9

    if-nez v9, :cond_c

    if-ne v4, v10, :cond_b

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    :goto_9
    move/from16 v9, v16

    :goto_a
    const/16 v10, 0x3e8

    const/4 v15, 0x0

    if-eqz v9, :cond_d

    goto :goto_b

    :cond_d
    int-to-long v7, v10

    div-long/2addr v5, v7

    :goto_b
    if-eqz v9, :cond_e

    :goto_c
    move-wide/from16 v7, v17

    goto :goto_d

    :cond_e
    int-to-long v7, v10

    div-long v17, v17, v7

    goto :goto_c

    :goto_d
    const-string v10, "getModifiedTimeRange() ] bixbyFromTime : "

    move/from16 v17, v15

    const-string v15, ", bixbyToTime : "

    invoke-static {v5, v6, v10, v15}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, ", withoutTimeScale : "

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "SearchQueryUtils"

    invoke-static {v10, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v11, [J

    aput-wide v5, v9, v17

    aput-wide v7, v9, v16

    move-object v5, v9

    goto :goto_e

    :cond_f
    const/16 v17, 0x0

    :goto_e
    const-string v6, "search_content"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "current_file_id"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v7, "search_file"

    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "INSTALLATION_FILE"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    if-nez v7, :cond_10

    sget-object v7, Lcm/c;->d:Lax/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v8

    goto :goto_f

    :cond_10
    const-string v9, "COMPRESSED"

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    if-nez v7, :cond_11

    sget-object v7, Lcm/c;->d:Lax/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_11
    sget-object v9, Lcm/c;->d:Lax/f;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "7-ZIP"

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    const-string v7, "7Z"

    :cond_12
    move-object v9, v7

    :goto_f
    sget-object v7, Ldm/a;->r:Landroid/util/SparseArray;

    iget v7, v0, Luh/a;->c:I

    invoke-static {v7}, Lhv/c;->D(I)Ldm/a;

    move-result-object v7

    invoke-virtual {v7}, Ldm/a;->b()Z

    move-result v10

    if-eqz v10, :cond_1c

    iget-object v6, v7, Ldm/a;->b:[Ljava/lang/String;

    if-eqz v6, :cond_16

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    array-length v10, v6

    move/from16 v15, v17

    :goto_10
    if-ge v15, v10, :cond_14

    aget-object v11, v6, v15

    const-string v3, "/*"

    invoke-static {v11, v3}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p2

    const/4 v11, 0x2

    goto :goto_10

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v9, v10}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x2f

    const/4 v15, 0x6

    move-object/from16 v20, v5

    move/from16 v5, v17

    invoke-static {v10, v11, v5, v15}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v11

    invoke-virtual {v10, v5, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const-string v5, "substring(...)"

    invoke-static {v10, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v20

    const/16 v17, 0x0

    goto :goto_11

    :cond_15
    move-object/from16 v20, v5

    invoke-static {v3}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_12

    :cond_16
    move-object/from16 v20, v5

    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_17

    goto :goto_14

    :cond_17
    iget-object v5, v0, Luh/a;->b:Ljava/lang/String;

    const-string v9, "reduceMimetype() ] mediaType : "

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_1a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    array-length v9, v6

    const/4 v10, 0x0

    :goto_13
    if-ge v10, v9, :cond_19

    aget-object v11, v6, v10

    const/4 v15, 0x0

    invoke-static {v11, v3, v15}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-nez v17, :cond_18

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_19
    const/4 v15, 0x0

    new-array v6, v15, [Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    move-object/from16 v19, v5

    goto :goto_15

    :cond_1a
    const/16 v19, 0x0

    goto :goto_15

    :cond_1b
    :goto_14
    move-object/from16 v19, v6

    :goto_15
    iget-object v5, v7, Ldm/a;->c:[Ljava/lang/String;

    move-object/from16 v9, v19

    :goto_16
    move-object v7, v3

    move-object v6, v5

    goto :goto_18

    :cond_1c
    move-object/from16 v20, v5

    sget-object v3, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-static {v6}, Lqn/b;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "file_extensions"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_1d
    invoke-static {v9}, Lcm/b;->e(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :goto_17
    const/4 v9, 0x0

    goto :goto_16

    :goto_18
    if-nez v7, :cond_1e

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v15, 0x0

    aput v15, v3, v15

    aput v15, v3, v16

    :goto_19
    move-object v8, v3

    goto :goto_1b

    :cond_1e
    const-string v3, "Image"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1f

    sget-object v3, Lik/d;->n:Lik/d;

    goto :goto_1a

    :cond_1f
    const-string v3, "Video"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lik/d;->p:Lik/d;

    goto :goto_1a

    :cond_20
    const-string v3, "Audio"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Lik/d;->q:Lik/d;

    goto :goto_1a

    :cond_21
    const-string v3, "Document"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_22

    sget-object v3, Lik/d;->r:Lik/d;

    goto :goto_1a

    :cond_22
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lik/d;->t:Lik/d;

    goto :goto_1a

    :cond_23
    sget-object v3, Lik/d;->x:Lik/d;

    :goto_1a
    invoke-static {v3}, Lcm/b;->c(Lik/d;)[I

    move-result-object v3

    goto :goto_19

    :goto_1b
    const-string v3, "search_document_content"

    const/4 v15, 0x0

    invoke-virtual {v1, v3, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iget-object v5, v0, Luh/a;->b:Ljava/lang/String;

    iget-object v10, v0, Luh/a;->d:Ljava/lang/String;

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v15, " , path : "

    move-object/from16 v16, v6

    const-string v6, " , isContentSearch (Search inside files) : "

    move-object/from16 v18, v7

    const-string v7, "createQueryInfo() ] keyword : "

    invoke-static {v7, v10, v15, v11, v6}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " , SearchType : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "search_from_finder"

    const/4 v15, 0x0

    invoke-virtual {v1, v5, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    iput-boolean v5, v0, Luh/a;->e:Z

    const-string v5, "show_only_folder"

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_24

    move v10, v15

    goto :goto_1c

    :cond_24
    move v10, v3

    :goto_1c
    iget-object v1, v0, Luh/a;->d:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Luh/a;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p2

    move-object/from16 v6, v16

    move-object/from16 v7, v18

    move-object/from16 v5, v20

    invoke-virtual/range {v0 .. v11}, Luh/a;->f(Ljava/lang/String;Ljava/lang/String;Lug/g;I[J[Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/String;ZZ)Landroid/os/Bundle;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-virtual {v12, v13, v14, v0, v1}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method public abstract o(Lbh/h;Lbh/h;)V
.end method

.method public p(Ljava/util/List;)V
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not Support update files operation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
