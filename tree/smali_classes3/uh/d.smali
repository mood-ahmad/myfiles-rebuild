.class public final synthetic Luh/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg/a;


# instance fields
.field public final synthetic d:Luh/e;

.field public final synthetic e:Z

.field public final synthetic k:Landroid/database/Cursor;


# direct methods
.method public synthetic constructor <init>(Luh/e;ZLandroid/database/Cursor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh/d;->d:Luh/e;

    iput-boolean p2, p0, Luh/d;->e:Z

    iput-object p3, p0, Luh/d;->k:Landroid/database/Cursor;

    return-void
.end method


# virtual methods
.method public final e(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "cursorForConvert"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Luh/d;->d:Luh/e;

    invoke-virtual {v2, v1}, Luh/e;->m(Landroid/database/Cursor;)Z

    move-result v3

    const/16 v4, 0x3ee

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v6, 0x190

    invoke-static {v4, v5, v6, v3}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v3

    check-cast v3, Lxg/y0;

    iget-object v4, v3, Lxg/y0;->l0:Lxg/x0;

    iget-object v5, v3, Lxg/y0;->h0:Ljava/util/ArrayList;

    iget-object v6, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v3, v6}, Lxg/k;->Y0(Ljava/lang/String;)V

    const-string v6, "_id"

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, Lxg/k;->K:Ljava/lang/String;

    iget-boolean v6, v0, Luh/d;->e:Z

    iput-boolean v6, v3, Lxg/y0;->q0:Z

    invoke-interface {v1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v7, "rephaseString"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    new-instance v8, Lcom/sec/android/app/myfiles/data/model/SearchFileInfo$addQpInfos$type$1;

    invoke-direct {v8}, Lcom/sec/android/app/myfiles/data/model/SearchFileInfo$addQpInfos$type$1;-><init>()V

    invoke-virtual {v8}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "fromJson(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Map;

    iput-object v6, v4, Lxg/x0;->d:Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v9, "contextual_keywords"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    goto :goto_0

    :cond_0
    iget-object v8, v3, Lxg/y0;->i0:Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lxg/y0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :sswitch_1
    const-string v9, "keywords"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v9, "title"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_0

    :sswitch_3
    const-string v9, "time"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    goto :goto_0

    :sswitch_4
    const-string v9, "tag"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lxg/y0;->D(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :sswitch_5
    const-string v9, "ocr"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_0

    :sswitch_6
    const-string v9, "source"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :sswitch_7
    const-string v9, "record_format"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    iget-object v6, v2, Luh/a;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "addRephaseStrInfo() ] searchResultInfo.qpKeywords : "

    invoke-static {v8, v7, v6}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v2, Luh/a;->d:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const/4 v9, 0x0

    const/16 v10, 0x3e

    const-string v6, " "

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iput-object v6, v3, Lxg/y0;->j0:Ljava/lang/String;

    iget-object v6, v2, Luh/e;->f:La4/r0;

    iget-object v7, v2, Luh/a;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "similarity"

    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const/4 v10, 0x1

    if-ltz v9, :cond_9

    invoke-interface {v1, v9}, Landroid/database/Cursor;->getFloat(I)F

    move-result v9

    const/4 v12, 0x0

    cmpl-float v9, v9, v12

    if-lez v9, :cond_9

    move v9, v10

    goto :goto_2

    :cond_9
    const/4 v9, 0x0

    :goto_2
    const-string v12, "is_content_match"

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    if-ne v12, v10, :cond_a

    move v12, v10

    goto :goto_3

    :cond_a
    const/4 v12, 0x0

    :goto_3
    const-string v13, "DocumentProcessor"

    if-nez v12, :cond_b

    if-eqz v9, :cond_d

    :cond_b
    const-string v14, "inode"

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_c

    iput-object v14, v3, Lxg/y0;->o0:Ljava/lang/String;

    iput-boolean v10, v6, La4/r0;->d:Z

    :cond_c
    iget-object v6, v3, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v6}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v15, "getContentInfos() ] iNode : "

    const-string v10, ", fullPath: "

    invoke-static {v15, v14, v10, v6, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-nez v12, :cond_e

    if-eqz v9, :cond_e

    const/4 v6, 0x1

    goto :goto_4

    :cond_e
    const/4 v6, 0x0

    :goto_4
    iput-boolean v6, v3, Lxg/y0;->m0:Z

    sget-boolean v6, Ltl/d1;->d:Z

    if-eqz v6, :cond_16

    const/4 v6, -0x1

    if-eqz v12, :cond_f

    if-eqz v9, :cond_13

    :cond_f
    const-string v14, "chunk"

    iget-object v0, v0, Luh/d;->k:Landroid/database/Cursor;

    invoke-interface {v0, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const-string v14, ", isContentSimilar : "

    const-string v15, ", chunkIndex: "

    const-string v11, "addSemanticSearchInfo() ] isContentMatch : "

    invoke-static {v11, v12, v14, v9, v15}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v0, v13, v11}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    if-le v0, v6, :cond_13

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v14, :cond_11

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v10, 0xa

    if-eq v6, v10, :cond_10

    const/16 v10, 0xd

    if-eq v6, v10, :cond_10

    const/16 v10, 0x9

    if-eq v6, v10, :cond_10

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_10
    add-int/lit8 v15, v15, 0x1

    const/4 v6, -0x1

    goto :goto_5

    :cond_11
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v10, 0x32

    if-le v6, v10, :cond_12

    invoke-static {v10, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "..."

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_12
    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lxg/y0;->U:Ljava/lang/String;

    const-string v6, "addSemanticSearchInfo() ] searchResultInfo.documentContent : "

    invoke-static {v6, v0, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const-string v0, "enable_search_debug_info"

    const/4 v6, 0x0

    invoke-static {v7, v6, v6, v0}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v9, :cond_15

    const-string v0, "file_name_similarity"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    const/4 v6, -0x1

    if-le v0, v6, :cond_14

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, Lxg/x0;->e:Ljava/lang/Float;

    :cond_14
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-le v0, v6, :cond_15

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, Lxg/x0;->n:Ljava/lang/Float;

    :cond_15
    iput-boolean v12, v4, Lxg/x0;->p:Z

    iget-object v0, v3, Lxg/y0;->U:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, v3, Lxg/y0;->U:Ljava/lang/String;

    iput-object v0, v4, Lxg/x0;->k:Ljava/lang/String;

    :cond_16
    const-string v0, "keyword"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v4, v2, Luh/a;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lxg/y0;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->b0:Ljava/util/Set;

    :cond_17
    const-string v0, "summary"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    const/16 v4, 0x64

    invoke-static {v4, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->a0:Ljava/lang/String;

    :cond_18
    const-string v0, "sender_name"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "sender_device_name"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_19

    move-object v0, v4

    :cond_19
    iput-object v0, v3, Lxg/y0;->P:Ljava/lang/String;

    const-string v0, "owner_package_name"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->Q:Ljava/lang/String;

    const-string v0, "audio_artist"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->X:Ljava/lang/String;

    const-string v0, "audio_title"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->W:Ljava/lang/String;

    const-string v0, "audio_album"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->Y:Ljava/lang/String;

    iget-object v0, v2, Luh/a;->d:Ljava/lang/String;

    iget v4, v3, Lxg/k;->B:I

    invoke-static {v4}, Lwg/a;->c(I)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_23

    iget-object v4, v3, Lxg/y0;->W:Ljava/lang/String;

    iget-object v7, v3, Lxg/y0;->X:Ljava/lang/String;

    iget-object v8, v3, Lxg/y0;->Y:Ljava/lang/String;

    filled-new-array {v4, v7, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-static {v0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lxg/y0;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lxg/y0;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v9, v5, v10}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    if-eqz v9, :cond_1c

    goto :goto_6

    :cond_1d
    const/4 v10, 0x0

    move-object v8, v6

    :goto_6
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1b

    goto :goto_7

    :cond_1e
    const/4 v10, 0x0

    move-object v8, v6

    :goto_7
    if-nez v8, :cond_21

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1f

    goto :goto_8

    :cond_20
    move-object v8, v6

    :cond_21
    :goto_8
    const-string v0, "<unknown>"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v8, v6

    :cond_22
    iput-object v8, v3, Lxg/y0;->Z:Ljava/lang/String;

    goto :goto_9

    :cond_23
    const/4 v10, 0x0

    :goto_9
    const-string v0, "usertag"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v4, v2, Luh/a;->d:Ljava/lang/String;

    invoke-static {v0, v4}, Lxg/y0;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->T:Ljava/util/Set;

    :cond_24
    const-string v0, "transcript"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    const/16 v4, 0x32

    invoke-static {v4, v0}, Lfu/v;->A1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->c0:Ljava/lang/String;

    :cond_25
    sget-boolean v0, Lz5/u;->t:Z

    if-eqz v0, :cond_26

    const-string v0, "referer_uri_host"

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lxg/y0;->d0:Ljava/lang/String;

    :cond_26
    iget-object v0, v2, Luh/a;->b:Ljava/lang/String;

    iget-object v4, v3, Lxg/y0;->Q:Ljava/lang/String;

    iget-object v5, v3, Lxg/y0;->P:Ljava/lang/String;

    iget-object v7, v3, Lxg/y0;->X:Ljava/lang/String;

    iget-object v8, v3, Lxg/y0;->W:Ljava/lang/String;

    iget-object v9, v3, Lxg/y0;->Y:Ljava/lang/String;

    iget-object v11, v3, Lxg/y0;->T:Ljava/util/Set;

    const-string v12, ", sender : "

    const-string v13, ", artist : "

    const-string v14, "addMediaInfo() ] ownerPackage : "

    invoke-static {v14, v4, v12, v5, v13}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ", songTitle : "

    const-string v12, ", album : "

    invoke-static {v4, v7, v5, v8, v12}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", userTags : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Luh/a;->b:Ljava/lang/String;

    iget-object v4, v3, Lxg/y0;->a0:Ljava/lang/String;

    if-eqz v4, :cond_27

    const/4 v4, 0x1

    goto :goto_a

    :cond_27
    move v4, v10

    :goto_a
    iget-object v5, v3, Lxg/y0;->c0:Ljava/lang/String;

    if-eqz v5, :cond_28

    const/4 v5, 0x1

    goto :goto_b

    :cond_28
    move v5, v10

    :goto_b
    iget-object v7, v3, Lxg/y0;->d0:Ljava/lang/String;

    if-eqz v7, :cond_29

    const/4 v7, 0x1

    goto :goto_c

    :cond_29
    move v7, v10

    :goto_c
    const-string v8, ", hasTranscript : "

    const-string v9, ", hasDownloadUri : "

    const-string v11, "addMediaInfo() ] hasSummary : "

    invoke-static {v11, v4, v8, v5, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4, v7}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v0, v3, Lxg/y0;->Q:Ljava/lang/String;

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Landroid/database/Cursor;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v4, "owner-package-name-aliases"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v1}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_d

    :cond_2a
    move-object v1, v6

    :goto_d
    if-eqz v1, :cond_2b

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2b

    move v10, v4

    :cond_2b
    iput-boolean v10, v3, Lxg/y0;->S:Z

    iget-object v0, v2, Luh/a;->b:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkPkgAliases() ] pkgMatched : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", aliases size : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5008c45b -> :sswitch_7
        -0x356f97e5 -> :sswitch_6
        0x1ad1e -> :sswitch_5
        0x1bf9a -> :sswitch_4
        0x3652cd -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x1f2e9faa -> :sswitch_1
        0x2c8900d8 -> :sswitch_0
    .end sparse-switch
.end method
