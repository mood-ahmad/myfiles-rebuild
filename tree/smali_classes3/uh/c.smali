.class public final Luh/c;
.super Luh/b;
.source "SourceFile"


# static fields
.field public static final f:Landroid/net/Uri;

.field public static final g:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    sget-object v0, Lam/h;->d:Landroid/net/Uri;

    const-string v0, "content://com.samsung.android.scs.ai.search/v2/com.sec.android.app.myfiles.files_cloud"

    invoke-static {v0}, Lg3/e;->v(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Luh/c;->f:Landroid/net/Uri;

    const-string v16, "drive_id"

    const-string v17, "remote_drive_id"

    const-string v1, "_data"

    const-string v2, "_display_name"

    const-string v3, "mime_type"

    const-string v4, "file_type"

    const-string v5, "date_modified"

    const-string v6, "size"

    const-string v7, "file_id"

    const-string v8, "parent_file_id"

    const-string v9, "domain_type"

    const-string v10, "item_count"

    const-string/jumbo v11, "webLink"

    const-string v12, "is_shortcut"

    const-string v13, "is_shared_from"

    const-string v14, "is_shared_to"

    const-string v15, "remote_file_id"

    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Luh/c;->g:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/database/Cursor;Landroid/database/Cursor;Lug/f;)Lrg/c;
    .locals 3

    new-instance v0, Lrg/c;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/c;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p3}, Lcom/sec/android/app/myfiles/ui/pages/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-direct {v0, p1, v1, p2, p0}, Lrg/c;-><init>(Landroid/database/Cursor;Lrg/a;Landroid/database/Cursor;Z)V

    return-object v0
.end method

.method public final e()[Ljava/lang/String;
    .locals 0

    sget-object p0, Luh/c;->g:[Ljava/lang/String;

    return-object p0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Lug/g;I[J[Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/String;ZZ)Landroid/os/Bundle;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p6

    const-string v4, "listOption"

    move-object/from16 v5, p3

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p11, :cond_0

    new-array v8, v4, [I

    const/16 v9, 0x3001

    aput v9, v8, v7

    aput v9, v8, v6

    new-array v9, v6, [Ljava/lang/String;

    const-string/jumbo v10, "vnd.android.document/directory"

    aput-object v10, v9, v7

    goto :goto_0

    :cond_0
    move-object/from16 v8, p8

    move-object/from16 v9, p9

    :goto_0
    const/16 v10, 0x11

    new-array v10, v10, [Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    if-nez v11, :cond_1

    move-object v0, v12

    goto :goto_1

    :cond_1
    sget-object v11, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v0, v11}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result v13

    if-eqz v13, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v11}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "normalize(...)"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    aput-object v0, v10, v7

    invoke-static {v2, v1}, Lcm/b;->b(ILjava/lang/String;)Lik/c;

    move-result-object v0

    iget v0, v0, Lik/c;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v10, v6

    if-eqz p5, :cond_3

    aget-wide v13, p5, v7

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v12

    :goto_2
    aput-object v0, v10, v4

    if-eqz p5, :cond_4

    aget-wide v13, p5, v6

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v12

    :goto_3
    const/4 v11, 0x3

    aput-object v0, v10, v11

    aget v0, v8, v7

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v12

    :goto_4
    const/4 v13, 0x4

    aput-object v0, v10, v13

    aget v0, v8, v6

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object v0, v12

    :goto_5
    const/4 v8, 0x5

    aput-object v0, v10, v8

    if-eqz v3, :cond_c

    array-length v0, v3

    if-nez v0, :cond_7

    goto :goto_a

    :cond_7
    aget-object v0, v3, v7

    const-string v8, "getDefault(...)"

    const-string v14, "toLowerCase(...)"

    invoke-static {v8, v0, v14}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x6

    aput-object v0, v10, v15

    array-length v0, v3

    if-le v0, v6, :cond_8

    aget-object v0, v3, v6

    invoke-static {v8, v0, v14}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    move-object v0, v12

    :goto_6
    const/4 v15, 0x7

    aput-object v0, v10, v15

    array-length v0, v3

    if-le v0, v4, :cond_9

    aget-object v0, v3, v4

    invoke-static {v8, v0, v14}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_9
    move-object v0, v12

    :goto_7
    const/16 v15, 0x8

    aput-object v0, v10, v15

    array-length v0, v3

    if-le v0, v11, :cond_a

    aget-object v0, v3, v11

    invoke-static {v8, v0, v14}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_a
    move-object v0, v12

    :goto_8
    const/16 v15, 0x9

    aput-object v0, v10, v15

    array-length v0, v3

    if-le v0, v13, :cond_b

    aget-object v0, v3, v13

    invoke-static {v8, v0, v14}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_b
    move-object v0, v12

    :goto_9
    const/16 v3, 0xa

    aput-object v0, v10, v3

    :cond_c
    :goto_a
    if-eqz v9, :cond_12

    array-length v0, v9

    if-nez v0, :cond_d

    goto :goto_e

    :cond_d
    const/16 v0, 0xb

    aget-object v3, v9, v7

    aput-object v3, v10, v0

    array-length v0, v9

    if-le v0, v6, :cond_e

    aget-object v0, v9, v6

    goto :goto_b

    :cond_e
    move-object v0, v12

    :goto_b
    const/16 v3, 0xc

    aput-object v0, v10, v3

    array-length v0, v9

    if-le v0, v4, :cond_f

    aget-object v0, v9, v4

    goto :goto_c

    :cond_f
    move-object v0, v12

    :goto_c
    const/16 v3, 0xd

    aput-object v0, v10, v3

    array-length v0, v9

    if-le v0, v11, :cond_10

    aget-object v0, v9, v11

    goto :goto_d

    :cond_10
    move-object v0, v12

    :goto_d
    const/16 v3, 0xe

    aput-object v0, v10, v3

    array-length v0, v9

    if-le v0, v13, :cond_11

    aget-object v12, v9, v13

    :cond_11
    const/16 v0, 0xf

    aput-object v12, v10, v0

    :cond_12
    :goto_e
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    aput-object v0, v10, v3

    move-object/from16 v0, p0

    iget-object v0, v0, Luh/a;->b:Ljava/lang/String;

    invoke-static {v10}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "getQueryJsonArgs() ] result : "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Luh/b;->u(Lug/g;)[Ljava/lang/String;

    move-result-object v0

    const-string v3, "query-template-name"

    const-string v4, "search"

    invoke-static {v3, v4}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "query-json-args"

    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "uses-cursor-adapter"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "query-args-sort"

    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x1d

    if-ne v2, v0, :cond_13

    const-string v0, "query-arg-files-filter-parent-path"

    goto :goto_f

    :cond_13
    const-string v0, "query-arg-files-filter-prefix-path"

    :goto_f
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final g()Landroid/net/Uri;
    .locals 0

    sget-object p0, Luh/c;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final h(ILjava/lang/String;)Ljava/lang/String;
    .locals 0

    const/16 p0, 0x1d

    if-eq p0, p1, :cond_1

    const/16 p0, 0x1c

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    return-object p0

    :cond_1
    :goto_0
    return-object p2
.end method

.method public final j(Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-virtual {p0, v2}, Luh/c;->q(Lbh/h;)Landroid/content/ContentValues;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/x;->M(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xfa

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    new-array v2, v2, [Landroid/content/ContentValues;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/content/ContentValues;

    iget-object v3, p0, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    sget-object v4, Luh/c;->f:Landroid/net/Uri;

    invoke-virtual {v3, v4, v2}, Landroid/content/ContentResolver;->bulkInsert(Landroid/net/Uri;[Landroid/content/ContentValues;)I

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_3
    :goto_2
    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "insertFiles() ] infoList size : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final m(Landroid/database/Cursor;)Z
    .locals 0

    const-string p0, "cursor"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "file_type"

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getInt(I)I

    move-result p0

    const/16 p1, 0x3001

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Luh/a;->b:Ljava/lang/String;

    const-string p1, "updateFiles() ] infoList is empty or null. So skip to update files."

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-virtual {p0, v0, v0}, Luh/b;->o(Lbh/h;Lbh/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final q(Lbh/h;)Landroid/content/ContentValues;
    .locals 2

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Luh/b;->q(Lbh/h;)Landroid/content/ContentValues;

    move-result-object p0

    invoke-interface {p1}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "domain_type"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "file_id"

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_file_id"

    invoke-interface {p1}, Lbh/h;->I0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->getItemCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "item_count"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    instance-of v0, p1, Lxg/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxg/g;

    invoke-interface {v0}, Lxg/g;->w()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "webLink"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "vnd.android.document/directory"

    invoke-interface {p1}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lbh/h;->L0()I

    move-result v0

    const/16 v1, 0x3001

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v0}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "normalize(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v0, "directory_name_transliterated"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object p0
.end method

.method public final r(I)Ljava/lang/String;
    .locals 1

    const-string/jumbo p0, "{query:{match:{fields:[domain_type_compare], text:"

    const-string/jumbo v0, "}}}"

    invoke-static {p1, p0, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-string p0, "file_id"

    return-object p0
.end method

.method public final v(Lbh/h;)Landroid/content/ContentValues;
    .locals 3

    const-string p0, "info"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/content/ContentValues;

    invoke-direct {p0}, Landroid/content/ContentValues;-><init>()V

    invoke-interface {p1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "text"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/text/Normalizer$Form;->NFC:Ljava/text/Normalizer$Form;

    invoke-static {v0, v1}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "normalize(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    const-string v1, "_display_name"

    invoke-virtual {p0, v1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_data"

    invoke-interface {p1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lbh/h;->r1()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "date_modified"

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    return-object p0
.end method
