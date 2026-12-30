.class public abstract Ldi/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string/jumbo v19, "width"

    const-string v20, "height"

    const-string v1, "file_id"

    const-string v2, "_data"

    const-string v3, "_id"

    const-string v4, "path"

    const-string v5, "name"

    const-string v6, "ext"

    const-string v7, "mime_type"

    const-string v8, "date_modified"

    const-string v9, "parent_file_id"

    const-string v10, "parent_hash"

    const-string v11, "file_type"

    const-string v12, "is_hidden"

    const-string v13, "item_count_with_hidden"

    const-string v14, "domain_type"

    const-string v15, "is_trashed"

    const-string v16, "size"

    const-string v17, "is_shared_from"

    const-string v18, "is_shared_to"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldi/g;->a:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 7

    const-string v0, "MpDbDeleteExecutor"

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;

    move-result-object v2

    const-string v3, "applyBatch(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v2

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v6, v2, v4

    iget-object v6, v6, Landroid/content/ContentProviderResult;->count:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_3

    :cond_1
    move v6, v1

    :goto_1
    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "executeWithRetry() ] applyBatch operation size : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", deleted : "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "executeWithRetry() ] deleting request failed. : "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "executeWithRetry() ] TransactionTooLargeException error occur. Retry will be executed. : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p2, v1, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, p1, v3}, Ldi/g;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p2, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p0, p1, v1}, Ldi/g;->a(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_4
    return-void
.end method

.method public static final b(Lxm/h;ZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "categoryType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string p1, "is_shared_from=0"

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :pswitch_0
    const/16 p0, 0x19a

    sget v1, Lwg/a;->n2:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    goto :goto_1

    :pswitch_1
    const/16 p0, 0x190

    sget v1, Lwg/a;->l2:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    goto :goto_1

    :pswitch_2
    return-object p1

    :pswitch_3
    const/16 p0, 0x12c

    sget v1, Lwg/a;->c1:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    goto :goto_1

    :pswitch_4
    const/16 p0, 0xc8

    sget v1, Lwg/a;->D0:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    goto :goto_1

    :pswitch_5
    const/16 p0, 0x64

    sget v1, Lwg/a;->q0:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    goto :goto_1

    :pswitch_6
    const/16 p0, 0xa

    sget v1, Lwg/a;->b:I

    filled-new-array {p0, v1}, [I

    move-result-object p0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, " AND "

    if-lez v1, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    :goto_2
    const-string p1, "file_type BETWEEN "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    aget p1, p0, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    aget p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static c(Lik/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 4

    if-eqz p3, :cond_0

    const-string p2, ""

    goto :goto_0

    :cond_0
    const-string v0, " AS f WHERE f.parent_file_id = "

    const-string v1, ".file_id AND "

    const-string v2, ", (SELECT count(f.file_id) FROM "

    invoke-static {v2, p1, v0, p1, v1}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ") AS item_count"

    invoke-static {v0, p2, v1}, Landroidx/activity/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1
    const/16 v2, 0x14

    if-ge v1, v2, :cond_3

    if-eqz v1, :cond_1

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v2, Ldi/g;->a:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz p3, :cond_2

    const-string v3, "date_modified"

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "(SELECT date_modified FROM "

    const-string v3, " WHERE custom_table.parent_file_id=file_id) AS date_modified"

    invoke-static {v0, v2, p1, v3}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lik/c;->q:Lik/c;

    if-ne p0, p2, :cond_4

    const-string p0, ", webLink, is_shortcut, remote_file_id"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    if-eqz p3, :cond_5

    const-string p0, ", COALESCE((SELECT name FROM "

    const-string p2, " WHERE custom_table.parent_file_id=file_id),\""

    invoke-static {v0, p0, p1, p2, p4}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\") AS parent_name"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static d(Lrm/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {v0}, Lxm/f;->s(Lrm/d;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onedrive"

    move-object/from16 v4, p1

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v3}, Lrm/a;->g()Z

    move-result v3

    invoke-virtual {v0}, Lrm/d;->s()I

    move-result v4

    invoke-static {v4}, Lpg/c;->a(I)Z

    move-result v4

    iget-object v5, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v5}, Lrm/h;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    move-object/from16 v3, p2

    goto :goto_1

    :cond_1
    :goto_0
    const-string v3, ""

    :goto_1
    sget-object v4, Lxm/h;->n:Lxm/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lxm/l;->u(Ljava/lang/String;)Lxm/h;

    move-result-object v1

    iget-object v4, v0, Lrm/d;->n:Lrm/a;

    invoke-virtual {v4}, Lrm/a;->g()Z

    move-result v4

    invoke-virtual {v0}, Lrm/d;->s()I

    move-result v5

    invoke-static {v5}, Lpg/c;->a(I)Z

    move-result v5

    iget-object v6, v0, Lrm/d;->d:Lrm/h;

    invoke-virtual {v6}, Lrm/h;->c()Z

    move-result v6

    if-nez v4, :cond_3

    if-nez v5, :cond_3

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v4, 0x1

    :goto_3
    invoke-static {v1, v4, v3}, Ldi/g;->b(Lxm/h;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    iget v0, v0, Lrm/d;->B:I

    invoke-static {v0}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    iget-object v1, v0, Ldm/a;->b:[Ljava/lang/String;

    iget-object v3, v0, Ldm/a;->c:[Ljava/lang/String;

    iget-object v0, v0, Ldm/a;->e:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "toString(...)"

    const-string v6, " LIKE \'"

    const-string v9, " OR "

    const-string v10, "name"

    if-eqz v1, :cond_5

    array-length v11, v1

    if-nez v11, :cond_6

    :cond_5
    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object v1, v4

    goto/16 :goto_a

    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    array-length v13, v1

    const/4 v14, 0x0

    :goto_4
    const-string v7, "substring(...)"

    if-ge v14, v13, :cond_a

    aget-object v8, v1, v14

    sget-object v16, Ltl/i0;->a:Ljava/util/HashMap;

    const-string v15, "mimeType"

    invoke-static {v8, v15}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v17, v13

    sget-object v13, Ltl/i0;->c:Landroid/util/SparseArray;

    move/from16 v18, v14

    invoke-virtual {v13}, Landroid/util/SparseArray;->size()I

    move-result v14

    move-object/from16 v19, v2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v14, :cond_9

    invoke-virtual {v13, v2}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v13, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Ltl/h0;

    sget-object v20, Lkm/a;->a:Landroid/content/UriMatcher;

    move-object/from16 v20, v13

    iget-object v13, v2, Ltl/h0;->c:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v22, v14

    const/16 v0, 0x2a

    const/4 v3, 0x0

    const/4 v14, 0x6

    invoke-static {v8, v0, v3, v14}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-ltz v4, :cond_7

    invoke-virtual {v8, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0, v3}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_8

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v2, v21, 0x1

    move-object/from16 v13, v20

    move/from16 v14, v22

    move-object/from16 v0, v23

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    goto :goto_5

    :cond_9
    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-static {v12, v15}, Luq/p;->Z(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v14, v18, 0x1

    move/from16 v13, v17

    move-object/from16 v2, v19

    goto :goto_4

    :cond_a
    move-object/from16 v23, v0

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    const/4 v14, 0x6

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "(mime_type IS NULL AND ("

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v16, Ldi/f;->e:Ldi/f;

    const/16 v17, 0x1e

    const-string/jumbo v13, "|"

    move v0, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "(%s REGEXP (\'(?i).*\\.(%s)$\'))"

    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")) OR "

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    move v0, v14

    :goto_7
    const-string v2, "(mime_type IS NOT NULL AND ("

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    if-ge v3, v2, :cond_e

    aget-object v8, v1, v3

    const/16 v12, 0x2a

    const/4 v13, 0x0

    invoke-static {v8, v12, v13, v0}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v14

    if-eqz v4, :cond_c

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    const-string v15, "mime_type"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ltz v14, :cond_d

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "%\'"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_9

    :cond_d
    const-string v13, " = \'"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x27

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    const-string v0, "))"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    move-object/from16 v0, v24

    if-eqz v24, :cond_11

    array-length v2, v0

    if-nez v2, :cond_f

    const/4 v3, 0x1

    goto :goto_b

    :cond_f
    const/4 v3, 0x0

    :goto_b
    if-eqz v3, :cond_10

    goto :goto_c

    :cond_10
    const/4 v3, 0x0

    goto :goto_d

    :cond_11
    :goto_c
    const/4 v3, 0x1

    :goto_d
    const/16 v2, 0x29

    if-nez v3, :cond_17

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-lez v3, :cond_12

    const/4 v3, 0x1

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    :goto_e
    if-eqz v3, :cond_13

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_13
    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v0, v10}, Lcm/b;->a(Ljava/lang/StringBuilder;[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v23, :cond_15

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    goto :goto_10

    :cond_15
    :goto_f
    const/4 v3, 0x1

    :goto_10
    if-nez v3, :cond_16

    const-string v0, " AND ("

    const-string v3, " IS NOT NULL AND "

    invoke-static {v1, v0, v10, v3, v10}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "%\')"

    move-object/from16 v3, v23

    invoke-static {v1, v6, v3, v0}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    const-string v0, ") AND "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "file_type!=12289"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    const/4 v3, 0x1

    goto :goto_11

    :cond_18
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1b

    invoke-virtual/range {v19 .. v19}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_19

    const/4 v3, 0x1

    goto :goto_12

    :cond_19
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_1a

    const-string v1, " AND "

    move-object/from16 v3, v19

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_13

    :cond_1a
    move-object/from16 v3, v19

    :goto_13
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_1b
    move-object/from16 v3, v19

    :goto_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1c

    const/4 v7, 0x1

    goto :goto_15

    :cond_1c
    const/4 v7, 0x0

    :goto_15
    if-eqz v7, :cond_1d

    const/16 v0, 0x28

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static e(Lug/g;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lug/h;

    const-string v1, ""

    if-nez v0, :cond_0

    invoke-static {v1, p0}, Lug/j;->a(Ljava/lang/String;Lug/g;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " ORDER BY "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method
