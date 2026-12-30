.class public final Lei/b;
.super Lug/f;
.source "SourceFile"


# static fields
.field public static volatile l:Lei/b;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroid/util/SparseArray;

.field public final e:Lqh/h;

.field public final f:Lot/k;

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/SparseArray;Lqh/h;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lug/f;-><init>(Lbw/h;)V

    iput-object p1, p0, Lei/b;->c:Landroid/content/Context;

    iput-object p2, p0, Lei/b;->d:Landroid/util/SparseArray;

    iput-object p3, p0, Lei/b;->e:Lqh/h;

    new-instance p2, Lot/k;

    invoke-direct {p2, p1}, Lot/k;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lei/b;->f:Lot/k;

    return-void
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-eqz p0, :cond_3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "getBytes(...)"

    const-string v2, "UTF_8"

    invoke-static {v0, v2, p0, v0, v1}, La4/g0;->z(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/lang/String;Ljava/nio/charset/Charset;Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_2

    aget-byte v5, v0, v4

    const/16 v6, 0x3d

    if-eq v5, v6, :cond_1

    if-ltz v5, :cond_0

    sget-object v6, Lxm/f;->a:[B

    const/16 v7, 0x7b

    if-ge v5, v7, :cond_0

    aget-byte v6, v6, v5

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    goto :goto_1

    :cond_0
    const/16 v6, 0x9

    if-eq v5, v6, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_1

    const/16 v6, 0xd

    if-eq v5, v6, :cond_1

    const/16 v6, 0x20

    if-ne v5, v6, :cond_3

    :cond_1
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final E(Landroid/database/Cursor;Lek/c;)Lxg/d;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lei/b;->f:Lot/k;

    invoke-virtual {v3}, Lot/k;->e()Z

    const-string v4, "_data"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    iget-object v6, v3, Lot/k;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v5, :cond_0

    if-gez v6, :cond_1

    :cond_0
    :goto_0
    const/16 v16, 0x0

    goto/16 :goto_d

    :cond_1
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v2, Lek/c;->a:Ljava/lang/String;

    iget-object v8, v2, Lek/c;->c:Ljava/lang/String;

    iget-object v9, v2, Lek/c;->f:Ljava/lang/String;

    invoke-static {v5, v8, v9}, Lpl/g;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    const/16 v8, 0x190

    if-ne v5, v8, :cond_2

    invoke-static {v10}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v5

    :cond_2
    invoke-static {v5}, Lpg/c;->a(I)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v3}, Lot/k;->e()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "file_id"

    goto :goto_1

    :cond_3
    iget-object v4, v3, Lot/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    :goto_2
    if-gez v4, :cond_5

    goto :goto_0

    :cond_5
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v6}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v13

    if-nez v8, :cond_6

    iget-object v4, v2, Lek/c;->f:Ljava/lang/String;

    if-nez v4, :cond_6

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    :cond_6
    iget-object v4, v2, Lek/c;->a:Ljava/lang/String;

    const/16 v6, 0x66

    const/16 v9, 0x65

    const/4 v11, 0x1

    if-nez v4, :cond_a

    invoke-static {v10}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v4

    if-eq v4, v11, :cond_9

    if-eq v4, v9, :cond_8

    if-eq v4, v6, :cond_7

    const-string v4, "InternalStorage"

    goto :goto_3

    :cond_7
    const-string v4, "OneDrive"

    goto :goto_3

    :cond_8
    const-string v4, "GoogleDrive"

    goto :goto_3

    :cond_9
    const-string v4, "SDCard"

    :cond_a
    :goto_3
    invoke-virtual {v3}, Lot/k;->e()Z

    move-result v15

    const/16 v16, 0x0

    const/4 v7, 0x0

    if-eqz v15, :cond_12

    iget-object v3, v3, Lot/k;->b:Ljava/lang/Object;

    check-cast v3, Lgg/b;

    invoke-static {v3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const/16 v15, 0x1b

    if-eq v5, v11, :cond_e

    const/16 v11, 0x12d

    if-eq v5, v11, :cond_d

    if-eq v5, v9, :cond_c

    if-eq v5, v6, :cond_b

    move v11, v7

    goto :goto_4

    :cond_b
    const/16 v11, 0xb

    goto :goto_4

    :cond_c
    const/16 v11, 0xc

    goto :goto_4

    :cond_d
    move v11, v15

    :cond_e
    :goto_4
    sget-object v5, Ltl/z0;->d:Ltl/i1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lz5/u;->F(I)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Ltl/z0;->k:Ltl/z0;

    goto :goto_5

    :cond_f
    if-ne v11, v15, :cond_10

    sget-object v5, Ltl/z0;->n:Ltl/z0;

    goto :goto_5

    :cond_10
    sget-object v5, Ltl/z0;->e:Ltl/z0;

    :goto_5
    iget-object v3, v3, Lgg/b;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/EnumMap;

    invoke-virtual {v3, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luh/a;

    if-eqz v3, :cond_11

    invoke-virtual {v3, v1}, Luh/a;->m(Landroid/database/Cursor;)Z

    move-result v11

    :goto_6
    move v1, v11

    goto :goto_9

    :cond_11
    move v1, v7

    goto :goto_9

    :cond_12
    invoke-virtual {v3}, Lot/k;->e()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v3, "mime_type"

    goto :goto_7

    :cond_13
    iget-object v3, v3, Lot/k;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_7
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    if-gez v3, :cond_14

    const-string v3, "file_type"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :cond_14
    invoke-static {v5}, Lpg/c;->a(I)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    :goto_8
    goto :goto_6

    :cond_15
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :goto_9
    iget-object v3, v0, Lei/b;->c:Landroid/content/Context;

    if-eqz v8, :cond_16

    invoke-static {v3, v10, v7}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    :goto_a
    move-object v9, v3

    goto :goto_b

    :cond_16
    invoke-static {v10}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-char v5, Ljava/io/File;->separatorChar:C

    const/4 v6, 0x6

    invoke-static {v10, v5, v7, v6}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v5

    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "substring(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5, v7}, Lxm/j0;->g(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    sget-boolean v3, Lz5/u;->c:Z

    if-eqz v3, :cond_19

    iget-object v3, v2, Lek/c;->g:Ljava/lang/String;

    if-eqz v3, :cond_17

    if-eqz v1, :cond_17

    iget-boolean v3, v0, Lei/b;->i:Z

    if-nez v3, :cond_17

    const-string/jumbo v3, "viv.myFilesApp.FileList"

    iget-object v5, v2, Lek/c;->l:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_d

    :cond_17
    iget-boolean v0, v0, Lei/b;->i:Z

    if-eqz v0, :cond_19

    if-nez v1, :cond_19

    iget-object v0, v2, Lek/c;->h:Ljava/lang/String;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_18

    const-string v0, "bixby4.0"

    goto :goto_c

    :cond_18
    const-string v0, "bixby3.0"

    :goto_c
    invoke-static {v10}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " createResultInfo() ] empty folder path : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BixbyRepository"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_19
    iget-object v11, v2, Lek/c;->c:Ljava/lang/String;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v8, v4

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x7d5

    const/16 v3, 0x192

    invoke-static {v2, v0, v3, v1}, Lxg/g0;->b(I[Ljava/lang/Object;IZ)Lbh/h;

    move-result-object v0

    check-cast v0, Lxg/d;

    return-object v0

    :goto_d
    return-object v16
.end method

.method public final G(Ljava/util/ArrayList;Lek/c;)V
    .locals 6

    iget-object v0, p2, Lek/c;->h:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lei/b;->d:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-boolean v3, Lz5/u;->c:Z

    if-eqz v3, :cond_1

    sget-boolean v3, Lz5/u;->l:Z

    if-eqz v3, :cond_0

    const-string v3, "bixby4.0"

    goto :goto_0

    :cond_0
    const-string v3, "bixby3.0"

    :goto_0
    invoke-static {v0}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " getSearchFileInfoList() ] decodedPath : "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "BixbyRepository"

    invoke-static {v4, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p2, Lek/c;->h:Ljava/lang/String;

    iput-boolean v1, p2, Lek/c;->q:Z

    :cond_1
    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lei/b;->h:I

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    invoke-virtual {p0, p1, v1, v0, p2}, Lei/b;->H(Ljava/util/ArrayList;Lug/f;ILek/c;)V

    return-void

    :cond_2
    iget v0, p0, Lei/b;->h:I

    const/16 v3, 0x190

    if-ne v3, v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lug/f;

    invoke-virtual {p0, p1, v3, v0, p2}, Lei/b;->H(Ljava/util/ArrayList;Lug/f;ILek/c;)V

    invoke-static {v1}, Ltl/p1;->i(I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, Lsg/z1;->a:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/f;

    invoke-virtual {p0, p1, v0, v1, p2}, Lei/b;->H(Ljava/util/ArrayList;Lug/f;ILek/c;)V

    :cond_3
    sget-object v0, Lik/c;->n:Ljq/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljq/f;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lik/c;

    const-string v3, "cloudType"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v1, Lik/c;->d:I

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v4

    check-cast v4, Loj/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lxg/a;->k:Ljava/lang/String;

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug/f;

    invoke-virtual {p0, p1, v1, v3, p2}, Lei/b;->H(Ljava/util/ArrayList;Lug/f;ILek/c;)V

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug/f;

    iget v1, p0, Lei/b;->h:I

    invoke-virtual {p0, p1, v0, v1, p2}, Lei/b;->H(Ljava/util/ArrayList;Lug/f;ILek/c;)V

    return-void
.end method

.method public final H(Ljava/util/ArrayList;Lug/f;ILek/c;)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v2, p3

    move-object/from16 v3, p4

    const-string v4, "BixbyRepository"

    iget-object v5, v0, Lei/b;->f:Lot/k;

    if-nez p2, :cond_0

    goto/16 :goto_2f

    :cond_0
    iget-object v6, v0, Lei/b;->c:Landroid/content/Context;

    invoke-static {v6}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result v6

    :try_start_0
    invoke-virtual {v5, v2}, Lot/k;->d(I)V

    sget-object v8, Ltl/d1;->a:Ltl/d1;

    sget-object v8, Ltl/z0;->d:Ltl/i1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltl/i1;->d(I)Ltl/z0;

    move-result-object v8

    invoke-static {v8}, Ltl/d1;->h(Ltl/z0;)Ljava/lang/Boolean;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5, v2, v3, v6}, Lot/k;->f(ILek/c;Z)Landroid/database/Cursor;

    move-result-object v8

    goto :goto_0

    :cond_1
    new-instance v8, Lch/j;

    sget-object v9, Lch/a;->W:Lch/a;

    invoke-direct {v8, v9}, Lch/c;-><init>(Lch/a;)V

    throw v8
    :try_end_0
    .catch Lch/j; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v8, "getSearchFileList() ] need to add the recent and cloud files to Samsung Search"

    invoke-static {v4, v8}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;

    const/16 v9, 0x1c

    invoke-direct {v8, v9, v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/q;-><init>(ILjava/lang/Object;)V

    sget-object v9, Ltl/z0;->d:Ltl/i1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltl/i1;->d(I)Ltl/z0;

    move-result-object v9

    sget-object v10, Ltl/d1;->a:Ltl/d1;

    new-instance v11, Lcom/samsung/android/vexfwk/sdk/docscan/c;

    const/16 v12, 0x1a

    invoke-direct {v11, v12, v8, v9}, Lcom/samsung/android/vexfwk/sdk/docscan/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v9, v11}, Ltl/d1;->e(Ltl/z0;Lhr/j;)V

    const/4 v8, 0x0

    :goto_0
    const-string v10, "bixby3.0"

    const-string v11, "bixby4.0"

    const-string v12, "name"

    const-string/jumbo v14, "viv.myFilesApp.FileList"

    if-eqz v8, :cond_3

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v16

    if-eqz v16, :cond_3

    sget-boolean v16, Lz5/u;->c:Z

    if-nez v16, :cond_2

    iget-object v7, v3, Lek/c;->l:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v29, v4

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v30, v12

    goto/16 :goto_22

    :cond_3
    :goto_1
    iget-object v7, v5, Lot/k;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v5, Lot/k;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v5, Lot/k;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/16 v17, 0x1

    iget-object v15, v5, Lot/k;->f:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const-string v13, "_data"

    filled-new-array {v7, v13, v8, v9, v15}, [Ljava/lang/String;

    move-result-object v7

    iget-boolean v8, v0, Lei/b;->i:Z

    iget-object v9, v5, Lot/k;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/EnumMap;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v25, v6

    iget-object v6, v3, Lek/c;->h:Ljava/lang/String;

    move-object/from16 v19, v6

    const-string v6, " OR "

    move/from16 v26, v8

    const-string v8, "%\'"

    move-object/from16 v27, v10

    const-string v10, " LIKE \'%"

    move-object/from16 v28, v11

    const-string v11, " AND "

    move-object/from16 v29, v4

    const-string v4, "toString(...)"

    move-object/from16 v30, v12

    if-eqz v19, :cond_5

    iget-boolean v12, v3, Lek/c;->q:Z

    if-eqz v12, :cond_4

    move-object/from16 v12, v19

    goto :goto_2

    :cond_4
    invoke-static/range {v19 .. v19}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const-string v0, "(_data = \'"

    const-string v1, "\')"

    invoke-static {v15, v0, v12, v1}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v7

    move-object/from16 v19, v11

    goto/16 :goto_b

    :cond_5
    sget-object v0, Lqh/d;->k:Lqh/d;

    invoke-virtual {v9, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/a;

    if-nez v0, :cond_6

    new-instance v0, Lrh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrh/a;-><init>(I)V

    :cond_6
    invoke-virtual {v0, v2, v15, v3, v13}, Lrh/a;->g(ILjava/lang/StringBuilder;Lek/c;Ljava/lang/String;)V

    sget-object v0, Lqh/d;->e:Lqh/d;

    invoke-virtual {v9, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/a;

    if-nez v0, :cond_7

    new-instance v0, Lrh/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lrh/a;-><init>(I)V

    :cond_7
    invoke-virtual {v0, v2, v15, v3, v13}, Lrh/a;->g(ILjava/lang/StringBuilder;Lek/c;Ljava/lang/String;)V

    iget-object v1, v3, Lek/c;->b:Ljava/lang/String;

    iget-object v12, v5, Lot/k;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    move-object/from16 v31, v7

    iget v7, v0, Lrh/a;->a:I

    packed-switch v7, :pswitch_data_0

    :cond_8
    move-object/from16 v19, v0

    goto/16 :goto_7

    :pswitch_0
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_8

    invoke-static {v15}, Lrh/a;->i(Ljava/lang/StringBuilder;)V

    new-instance v7, Lfu/n;

    move-object/from16 v19, v0

    const-string v0, " "

    invoke-direct {v7, v0}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0, v1}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    sget-object v0, Luq/r;->d:Luq/r;

    goto :goto_4

    :goto_5
    new-array v7, v1, [Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v1, 0x28

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v1, v0

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v1, :cond_c

    aget-object v20, v0, v7

    move/from16 v21, v1

    invoke-static/range {v20 .. v20}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move/from16 v20, v7

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v20, 0x1

    array-length v1, v0

    if-eq v7, v1, :cond_b

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    move/from16 v1, v21

    goto :goto_6

    :cond_c
    const/16 v1, 0x29

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_7
    iget-object v0, v3, Lek/c;->d:Ljava/lang/String;

    iget-object v1, v5, Lot/k;->e:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    const/16 v24, 0x0

    const/16 v22, 0x0

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    invoke-virtual/range {v19 .. v24}, Lrh/a;->b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-object/from16 v0, v19

    iget-object v1, v3, Lek/c;->e:Ljava/lang/String;

    iget-object v7, v5, Lot/k;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget v0, v0, Lrh/a;->a:I

    packed-switch v0, :pswitch_data_1

    :cond_d
    move-object/from16 v19, v11

    goto :goto_a

    :pswitch_1
    if-eqz v1, :cond_d

    invoke-static {v15}, Lrh/a;->i(Ljava/lang/StringBuilder;)V

    sget-object v0, Lek/a;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    invoke-static {v1, v12}, Lek/a;->a(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    move/from16 v18, v12

    array-length v12, v1

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v19, v11

    goto :goto_9

    :cond_f
    const-string v12, "( "

    move-object/from16 v19, v11

    const-string v11, " LIKE \'%."

    invoke-static {v0, v12, v7, v11}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aget-object v12, v1, v18

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x27

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    array-length v12, v1

    move-object/from16 v21, v1

    move/from16 v1, v17

    :goto_8
    if-ge v1, v12, :cond_10

    invoke-static {v0, v6, v7, v11}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v22, v1

    aget-object v1, v21, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v20, v22, 0x1

    move/from16 v1, v20

    goto :goto_8

    :cond_10
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_a
    sget-object v0, Lqh/d;->n:Lqh/d;

    invoke-virtual {v9, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrh/a;

    if-nez v0, :cond_11

    new-instance v0, Lrh/a;

    move/from16 v1, v17

    invoke-direct {v0, v1}, Lrh/a;-><init>(I)V

    :cond_11
    invoke-virtual {v0, v2, v15, v3, v13}, Lrh/a;->g(ILjava/lang/StringBuilder;Lek/c;Ljava/lang/String;)V

    :goto_b
    iget-object v0, v3, Lek/c;->a:Ljava/lang/String;

    iget-object v1, v3, Lek/c;->l:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v12, " AND ("

    if-eqz v1, :cond_23

    sget-object v1, Lqh/d;->e:Lqh/d;

    invoke-virtual {v9, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrh/a;

    iget-object v7, v3, Lek/c;->g:Ljava/lang/String;

    if-eqz v7, :cond_21

    iget-object v7, v3, Lek/c;->c:Ljava/lang/String;

    if-eqz v7, :cond_12

    const/4 v7, 0x1

    goto :goto_c

    :cond_12
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_13

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    const/4 v11, 0x0

    invoke-virtual {v15, v11, v14}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v11, "delete(...)"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_d

    :cond_13
    move-object v14, v15

    :goto_d
    invoke-virtual {v9, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrh/a;

    if-nez v1, :cond_14

    new-instance v1, Lrh/a;

    const/4 v11, 0x2

    invoke-direct {v1, v11}, Lrh/a;-><init>(I)V

    :cond_14
    invoke-virtual {v1, v2}, Lrh/a;->a(I)Ljava/lang/String;

    move-result-object v1

    iget-object v11, v3, Lek/c;->h:Ljava/lang/String;

    if-nez v11, :cond_17

    invoke-static {v14}, Lot/k;->h(Ljava/lang/StringBuilder;)V

    const/16 v11, 0x28

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v7, :cond_16

    iget-object v11, v5, Lot/k;->c:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lpg/c;->d(I)Z

    move-result v11

    if-eqz v11, :cond_15

    const-string v11, " is NULL AND "

    goto :goto_e

    :cond_15
    const-string v11, " = 12289 AND "

    :goto_e
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    iget-object v11, v5, Lot/k;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lek/c;->g:Ljava/lang/String;

    invoke-static {v10}, Lxm/f;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_17
    invoke-static {v2}, Lpg/c;->f(I)Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-static {v14}, Lot/k;->h(Ljava/lang/StringBuilder;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_18
    :goto_f
    if-eqz v26, :cond_1f

    new-instance v10, Ljava/lang/StringBuilder;

    const/16 v11, 0x100

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lek/c;->h:Ljava/lang/String;

    if-nez v6, :cond_19

    const/4 v6, 0x0

    goto :goto_10

    :cond_19
    iget-boolean v11, v3, Lek/c;->q:Z

    if-eqz v11, :cond_1a

    goto :goto_10

    :cond_1a
    invoke-static {v6}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_10
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    move/from16 v16, v7

    const/16 v7, 0x12e

    if-eq v2, v7, :cond_1c

    invoke-static {v2}, Lpg/c;->d(I)Z

    move-result v7

    if-nez v7, :cond_1c

    iget-object v1, v5, Lot/k;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    if-nez v11, :cond_1b

    const-string v7, " = \'"

    :goto_11
    invoke-static {v7, v6, v1}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_1b
    iget-object v6, v3, Lek/c;->g:Ljava/lang/String;

    invoke-static {v6}, Lxm/f;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, " LIKE \'%/"

    goto :goto_11

    :goto_12
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_13
    move-object/from16 v1, v19

    goto :goto_15

    :cond_1c
    if-nez v11, :cond_1d

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v6}, Lot/k;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_13

    :cond_1d
    invoke-static {v2}, Lpg/c;->d(I)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_14

    :cond_1e
    move-object/from16 v1, v19

    :goto_14
    const-string v6, "bucket_display_name LIKE \'%"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v3, Lek/c;->g:Ljava/lang/String;

    invoke-static {v6}, Lxm/f;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_15
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_20

    sget-object v6, Lqh/d;->k:Lqh/d;

    invoke-virtual {v9, v6}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrh/a;

    invoke-static {v14}, Lot/k;->h(Ljava/lang/StringBuilder;)V

    if-eqz v6, :cond_20

    const-string v7, ""

    invoke-virtual {v6, v2, v14, v3, v7}, Lrh/a;->g(ILjava/lang/StringBuilder;Lek/c;Ljava/lang/String;)V

    goto :goto_16

    :cond_1f
    move-object/from16 v1, v19

    :cond_20
    :goto_16
    iget-object v6, v3, Lek/c;->h:Ljava/lang/String;

    if-nez v6, :cond_26

    const/16 v6, 0x29

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_21
    move-object/from16 v1, v19

    if-eqz v14, :cond_26

    invoke-static {v2}, Lpg/c;->f(I)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-static {v15}, Lot/k;->h(Ljava/lang/StringBuilder;)V

    invoke-virtual {v14, v0, v2}, Lrh/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v15, v6}, Lot/k;->g(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    iget-object v6, v5, Lot/k;->h:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget v7, v14, Lrh/a;->a:I

    packed-switch v7, :pswitch_data_2

    goto :goto_19

    :pswitch_2
    const/16 v7, 0x12d

    if-eq v7, v2, :cond_26

    const/16 v7, 0x12f

    if-eq v7, v2, :cond_26

    const/16 v7, 0x12e

    if-eq v7, v2, :cond_26

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " = \'root\')"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_19

    :cond_23
    move-object/from16 v1, v19

    invoke-static {v15}, Lot/k;->h(Ljava/lang/StringBuilder;)V

    iget-object v6, v5, Lot/k;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x12e

    if-eq v2, v7, :cond_25

    const/16 v7, 0x12f

    if-eq v2, v7, :cond_25

    invoke-static {v2}, Lpg/c;->d(I)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_17

    :cond_24
    const-string v6, "!=12289"

    goto :goto_18

    :cond_25
    :goto_17
    const-string v6, " is NOT NULL"

    :goto_18
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_26
    :goto_19
    if-nez v25, :cond_29

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v6

    if-nez v6, :cond_29

    const/16 v7, 0x12d

    if-eq v2, v7, :cond_27

    move-object v6, v13

    goto :goto_1a

    :cond_27
    move-object/from16 v6, v30

    :goto_1a
    if-eq v2, v7, :cond_28

    const-string v7, "\'%/.%\')"

    goto :goto_1b

    :cond_28
    const-string v7, "\'.%\')"

    :goto_1b
    const-string v8, " AND NOT ("

    const-string v9, " LIKE "

    invoke-static {v15, v8, v6, v9, v7}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    const-string v6, "%\')"

    const/16 v7, 0x12d

    if-eq v2, v7, :cond_2a

    const-string v0, " NOT LIKE \'%"

    const-string v7, "/Android/.Trash"

    invoke-static {v15, v12, v13, v0, v7}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1f

    :cond_2a
    if-eqz v0, :cond_2d

    const-string v7, "SDCard"

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, Lpg/c;->a:[I

    const/4 v0, 0x1

    if-ne v0, v2, :cond_2b

    goto :goto_1d

    :cond_2b
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v7, "getInternalStoragePath(...)"

    :goto_1c
    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1e

    :cond_2c
    :goto_1d
    sget-object v0, Lxm/l0;->c:Ljava/lang/String;

    const-string v7, "getSdCardPath(...)"

    goto :goto_1c

    :goto_1e
    const-string v7, " LIKE \'"

    invoke-static {v15, v12, v13, v7, v0}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2d
    :goto_1f
    iget-object v0, v3, Lek/c;->n:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v3, Lek/c;->o:Ljava/lang/String;

    if-eqz v0, :cond_2f

    iget-object v0, v3, Lek/c;->p:Ljava/lang/String;

    if-nez v0, :cond_2e

    const-string v0, "recent_date"

    goto :goto_20

    :cond_2e
    const-string v0, "date_modified"

    :goto_20
    const-string v6, " >= "

    invoke-static {v15, v1, v0, v6}, Lp1/u;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v3, Lek/c;->n:Ljava/lang/String;

    const-string v7, " <= "

    invoke-static {v15, v6, v1, v0, v7}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lek/c;->o:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2f
    sget-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_30

    move-object/from16 v0, v28

    goto :goto_21

    :cond_30
    move-object/from16 v0, v27

    :goto_21
    const-string v1, " - "

    const-string v6, ", Selection : "

    const-string v7, "getSelection() ] Version : "

    invoke-static {v7, v2, v0, v1, v6}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BixbyDataSource"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Lot/k;->i:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    move-object/from16 v4, v31

    invoke-virtual {v2, v0, v1, v4}, Lug/f;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v8

    :goto_22
    if-eqz v8, :cond_40

    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    if-eqz v0, :cond_40

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string/jumbo v1, "viv.myFilesApp.GetFileCount"

    iget-object v2, v3, Lek/c;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32

    move-object/from16 v1, p0

    iget v2, v1, Lei/b;->h:I

    const/16 v7, 0x12d

    if-ne v7, v2, :cond_33

    iget-object v2, v3, Lek/c;->n:Ljava/lang/String;

    if-eqz v2, :cond_31

    iget-object v2, v3, Lek/c;->o:Ljava/lang/String;

    if-eqz v2, :cond_31

    goto :goto_23

    :cond_31
    const/4 v2, 0x1

    goto :goto_24

    :cond_32
    move-object/from16 v1, p0

    :cond_33
    :goto_23
    const/4 v2, 0x0

    :goto_24
    invoke-interface {v8}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_3f

    const/16 v4, 0x80

    if-le v4, v0, :cond_3f

    invoke-virtual {v5}, Lot/k;->e()Z

    move-result v6

    if-eqz v6, :cond_34

    const-string v5, "_display_name"

    goto :goto_25

    :cond_34
    iget-object v5, v5, Lot/k;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :goto_25
    invoke-interface {v8, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_35

    goto :goto_26

    :cond_35
    move-object/from16 v6, v30

    invoke-interface {v8, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    :goto_26
    if-gez v6, :cond_37

    sget-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_36

    move-object/from16 v10, v28

    goto :goto_27

    :cond_36
    move-object/from16 v10, v27

    :goto_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " addFileInfo() ] nameColumn : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nameColumnIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v29

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2e

    :cond_37
    move-object/from16 v5, v29

    move v7, v0

    :cond_38
    :try_start_1
    invoke-interface {v8, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-boolean v9, v1, Lei/b;->i:Z

    if-eqz v9, :cond_3a

    iget-object v9, v1, Lei/b;->j:Ljava/lang/String;

    if-eqz v9, :cond_3a

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/4 v0, 0x1

    iput-boolean v0, v1, Lei/b;->g:Z

    const/4 v11, 0x0

    :cond_39
    move-object/from16 v9, p1

    goto :goto_28

    :catch_1
    move-exception v0

    goto :goto_29

    :cond_3a
    const/4 v11, 0x0

    iput-boolean v11, v1, Lei/b;->g:Z

    invoke-virtual {v1, v8, v3}, Lei/b;->E(Landroid/database/Cursor;Lek/c;)Lxg/d;

    move-result-object v0

    if-eqz v0, :cond_39

    move-object/from16 v9, p1

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    :goto_28
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_3c

    if-nez v2, :cond_3c

    if-gt v4, v7, :cond_38

    goto :goto_2b

    :goto_29
    sget-boolean v1, Lz5/u;->l:Z

    if-eqz v1, :cond_3b

    move-object/from16 v1, v28

    goto :goto_2a

    :cond_3b
    move-object/from16 v1, v27

    :goto_2a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " addFileInfo() ] Exception e : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    :goto_2b
    sget-boolean v0, Lz5/u;->l:Z

    if-eqz v0, :cond_3d

    move-object/from16 v10, v28

    goto :goto_2c

    :cond_3d
    move-object/from16 v10, v27

    :goto_2c
    if-eqz v2, :cond_3e

    const-string v0, "1"

    goto :goto_2d

    :cond_3e
    invoke-interface {v8}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " addFileInfo() ] Limit : 128, AddedCount : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", cursor.getCount() : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    :goto_2e
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    goto :goto_2f

    :cond_40
    move-object/from16 v1, p0

    sget-boolean v0, Lz5/u;->c:Z

    if-eqz v0, :cond_41

    iget-object v0, v3, Lek/c;->h:Ljava/lang/String;

    if-eqz v0, :cond_41

    iget-object v0, v3, Lek/c;->g:Ljava/lang/String;

    if-eqz v0, :cond_41

    const/4 v0, 0x1

    iput-boolean v0, v1, Lei/b;->g:Z

    :cond_41
    :goto_2f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_2
    .end packed-switch
.end method

.method public final m(Lug/i;Lug/g;)Ljava/util/List;
    .locals 10

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lek/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lug/i;->a:Landroid/os/Bundle;

    const-string v1, "input_params"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lek/c;->l:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v0, Lek/c;->a:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lei/b;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lek/c;->b:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->c:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->d:Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->e:Ljava/lang/String;

    const/4 v4, 0x6

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->f:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lei/b;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lek/c;->g:Ljava/lang/String;

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->h:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, Lxm/f;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, Lek/c;->k:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v4, v0, Lek/c;->c:Ljava/lang/String;

    iget-object v5, v0, Lek/c;->e:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v7, "Document"

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :sswitch_1
    const-string v8, "Excel"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :sswitch_2
    const-string v8, "Word"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :sswitch_3
    const-string v8, "Text"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :sswitch_4
    const-string v8, "Powerpoint"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v5, v7

    goto :goto_2

    :cond_4
    move-object v5, v6

    :cond_5
    :goto_2
    if-nez v5, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_1

    goto :goto_3

    :sswitch_5
    const-string v8, "documents"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :sswitch_6
    const-string v7, "audio"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    const-string v7, "Audio"

    goto :goto_4

    :sswitch_7
    const-string/jumbo v7, "videos"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    const-string v7, "Video"

    goto :goto_4

    :sswitch_8
    const-string v7, "images"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    const-string v7, "Image"

    goto :goto_4

    :cond_9
    :goto_3
    const-string v4, "BixbyRepository"

    const-string v7, "getMediaType() ] mediaType : "

    invoke-static {v7, v5, v4}, Lu/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    :cond_a
    :goto_4
    iput-object v7, v0, Lek/c;->m:Ljava/lang/String;

    const/16 v4, 0xc

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->n:Ljava/lang/String;

    const/16 v4, 0xd

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->o:Ljava/lang/String;

    const/16 v4, 0xe

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v0, Lek/c;->p:Ljava/lang/String;

    iget-object v4, v0, Lek/c;->a:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_8

    :cond_b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    move v4, v1

    goto :goto_6

    :cond_c
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_5

    :cond_e
    add-int/lit8 v4, v4, 0x1

    if-ltz v4, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {}, Landroidx/lifecycle/q1;->Q()V

    throw v6

    :cond_10
    :goto_6
    if-ne v4, v3, :cond_11

    move p1, v2

    goto :goto_7

    :cond_11
    move p1, v1

    :goto_7
    iput-boolean p1, v0, Lek/c;->r:Z

    :cond_12
    :goto_8
    iget-object p1, v0, Lek/c;->a:Ljava/lang/String;

    iget-object v3, v0, Lek/c;->c:Ljava/lang/String;

    iget-object v4, v0, Lek/c;->f:Ljava/lang/String;

    invoke-static {p1, v3, v4}, Lpl/g;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lei/b;->h:I

    sget-boolean v3, Lz5/u;->c:Z

    if-eqz v3, :cond_1a

    iget-object v3, p0, Lei/b;->f:Lot/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, p1, v0}, Lot/k;->c(ILek/c;)Lrh/a;

    move-result-object v4

    iget-boolean v3, v0, Lek/c;->r:Z

    if-eqz v3, :cond_18

    if-nez v4, :cond_13

    goto :goto_c

    :cond_13
    iget-object v3, v0, Lek/c;->h:Ljava/lang/String;

    const-string v5, ""

    if-eqz v3, :cond_14

    :goto_9
    move-object v3, v5

    goto :goto_b

    :cond_14
    iget-object v3, v0, Lek/c;->g:Ljava/lang/String;

    iget-object v6, v0, Lek/c;->b:Ljava/lang/String;

    if-nez v3, :cond_15

    if-nez v6, :cond_15

    goto :goto_9

    :cond_15
    if-nez v3, :cond_16

    move-object v5, v6

    goto :goto_a

    :cond_16
    move-object v5, v3

    :goto_a
    invoke-static {v5}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    goto :goto_9

    :goto_b
    iget-object v5, v0, Lek/c;->h:Ljava/lang/String;

    if-nez v5, :cond_17

    iget-object v5, v0, Lek/c;->a:Ljava/lang/String;

    invoke-virtual {v4, v5, p1}, Lrh/a;->f(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_17
    move-object p1, v5

    iget-object v5, v0, Lek/c;->d:Ljava/lang/String;

    iget-object v7, v0, Lek/c;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Lrh/a;->b(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_18

    invoke-static {p1}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_18

    if-nez v4, :cond_18

    iget-object p1, v0, Lek/c;->c:Ljava/lang/String;

    if-nez p1, :cond_18

    move p1, v2

    goto :goto_d

    :cond_18
    :goto_c
    move p1, v1

    :goto_d
    if-eqz p1, :cond_19

    iget p1, p0, Lei/b;->h:I

    invoke-static {p1}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lxm/f;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lek/c;->h:Ljava/lang/String;

    iget-object p1, p0, Lei/b;->c:Landroid/content/Context;

    iget v3, p0, Lei/b;->h:I

    invoke-static {v3, p1}, Lxm/j0;->i(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lek/c;->g:Ljava/lang/String;

    :cond_19
    iget-object p1, v0, Lek/c;->h:Ljava/lang/String;

    if-eqz p1, :cond_1a

    iget-object p1, v0, Lek/c;->g:Ljava/lang/String;

    if-eqz p1, :cond_1a

    iput-boolean v2, p0, Lei/b;->i:Z

    iput-object p1, p0, Lei/b;->j:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lei/b;->G(Ljava/util/ArrayList;Lek/c;)V

    iput-boolean v1, p0, Lei/b;->i:Z

    return-object p2

    :cond_1a
    invoke-virtual {p0, p2, v0}, Lei/b;->G(Ljava/util/ArrayList;Lek/c;)V

    const-string/jumbo p1, "viv.myFilesApp.FileList"

    iget-object v3, v0, Lek/c;->l:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, v0, Lek/c;->g:Ljava/lang/String;

    if-eqz p1, :cond_1e

    iput-boolean v1, p0, Lei/b;->k:Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1b

    iput-boolean v1, p0, Lei/b;->g:Z

    return-object p2

    :cond_1b
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p1, v2, :cond_1d

    iput-boolean v2, p0, Lei/b;->i:Z

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg/d;

    iget-object p1, p1, Lxg/k;->p:Ljava/lang/String;

    iput-object p1, p0, Lei/b;->j:Ljava/lang/String;

    sget-boolean p1, Lz5/u;->c:Z

    if-eqz p1, :cond_1c

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxg/d;

    iget-object p1, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {p1}, Lxm/f;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lek/c;->h:Ljava/lang/String;

    :cond_1c
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, p2, v0}, Lei/b;->G(Ljava/util/ArrayList;Lek/c;)V

    iput-boolean v1, p0, Lei/b;->i:Z

    return-object p2

    :cond_1d
    iput-boolean v2, p0, Lei/b;->k:Z

    :cond_1e
    return-object p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6df87c35 -> :sswitch_4
        0x27b94d -> :sswitch_3
        0x293b2a -> :sswitch_2
        0x4046297 -> :sswitch_1
        0x3737353b -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x46a57d88 -> :sswitch_8
        -0x30ad84a8 -> :sswitch_7
        0x58d9bd6 -> :sswitch_6
        0x383d52b8 -> :sswitch_5
    .end sparse-switch
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 6

    iget-object p0, p0, Lei/b;->e:Lqh/h;

    iget-object v0, p0, Lqh/h;->a:Landroid/content/Context;

    sget-object v1, Lzm/b;->a:Landroid/net/Uri;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v5}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method
