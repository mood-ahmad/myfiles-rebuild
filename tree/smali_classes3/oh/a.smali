.class public final Loh/a;
.super Ljava/lang/Thread;
.source "SourceFile"


# static fields
.field public static final r:[Ljava/lang/String;


# instance fields
.field public final synthetic d:I

.field public final e:Landroid/content/Context;

.field public final k:Ljava/lang/String;

.field public final n:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v10, "Account.db-shm"

    const-string v11, "Account.db-wal"

    const-string v0, "FileInfo.db"

    const-string v1, "FileInfo.db-shm"

    const-string v2, "FileInfo.db-wal"

    const-string v3, "HomeItem.db"

    const-string v4, "HomeItem.db-shm"

    const-string v5, "HomeItem.db-wal"

    const-string v6, "UserSettings.db"

    const-string v7, "UserSettings.db-shm"

    const-string v8, "UserSettings.db-wal"

    const-string v9, "Account.db"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Loh/a;->r:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lo3/e0;I)V
    .locals 0

    iput p3, p0, Loh/a;->d:I

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Loh/a;->e:Landroid/content/Context;

    iget-object p1, p2, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Loh/a;->k:Ljava/lang/String;

    iget p1, p2, Lo3/e0;->k:I

    iput p1, p0, Loh/a;->n:I

    iget-object p1, p2, Lo3/e0;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string p3, ""

    if-nez p1, :cond_0

    move-object p1, p3

    :cond_0
    iput-object p1, p0, Loh/a;->p:Ljava/lang/String;

    iget-object p1, p2, Lo3/e0;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    iput-object p3, p0, Loh/a;->q:Ljava/lang/String;

    iget-object p0, p2, Lo3/e0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, La/a;->k0(Ljava/lang/String;)V

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    iput-object p1, p0, Loh/a;->e:Landroid/content/Context;

    iget-object p1, p2, Lo3/e0;->n:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string p3, ""

    if-nez p1, :cond_2

    move-object p1, p3

    :cond_2
    iput-object p1, p0, Loh/a;->k:Ljava/lang/String;

    iget p1, p2, Lo3/e0;->k:I

    iput p1, p0, Loh/a;->n:I

    iget-object p1, p2, Lo3/e0;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_3

    move-object p1, p3

    :cond_3
    iput-object p1, p0, Loh/a;->p:Ljava/lang/String;

    iget-object p1, p2, Lo3/e0;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p3, p1

    :goto_1
    iput-object p3, p0, Loh/a;->q:Ljava/lang/String;

    iget-object p0, p2, Lo3/e0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, La/a;->k0(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, Loh/a;->d:I

    iget-object v2, v0, Loh/a;->q:Ljava/lang/String;

    iget-object v3, v0, Loh/a;->p:Ljava/lang/String;

    const-string v4, "search"

    const-string v5, "RestoreSearchTableUtils"

    const-string v6, "backup_search.db"

    const-string v7, "NONE"

    const-string v8, " , errCode : "

    const-string v9, "run() ] successCount : "

    const-string v10, "false"

    const-string v11, "true"

    const-string v12, "run() ] IOException e : "

    const-string v13, "run() ] "

    iget v14, v0, Loh/a;->n:I

    const-string v15, "run() ] source : "

    move/from16 v16, v1

    iget-object v1, v0, Loh/a;->e:Landroid/content/Context;

    move-object/from16 v17, v7

    iget-object v7, v0, Loh/a;->k:Ljava/lang/String;

    move-object/from16 v18, v2

    packed-switch v16, :pswitch_data_0

    const-string v0, "context"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "/Android/data/com.sec.android.app.myfiles/cache"

    invoke-static {v0, v2}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v2, Lzm/c;->d:Lee/a;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    move-object/from16 v19, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "workingDirectoryForSmartSwitch"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v2

    const-string v3, "BnrUtils"

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lzm/c;->mkdirs()Z

    move-result v2

    move-object/from16 v20, v0

    const-string v0, "getWorkingDirectoryPath() ] Try to create Working Directory : "

    invoke-static {v0, v3, v2}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    move-object/from16 v20, v0

    :goto_0
    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v21, v6

    const-string v6, "getWorkingDirectoryPath() ] working directory : "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getAbsolutePath(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "sourcePath"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v6

    move-object/from16 v20, v4

    new-instance v4, Lee/a;

    move-object/from16 v22, v5

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lee/a;-><init>(I)V

    invoke-virtual {v6, v4}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v4

    const-string v5, "\' folder."

    if-nez v4, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "getTargetRestoreFiles()] There is no backed-up files in \'"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v8

    goto :goto_2

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v23, v8

    array-length v8, v4

    move-object/from16 v24, v4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_5

    aget-object v25, v24, v4

    move/from16 v26, v4

    if-eqz v25, :cond_4

    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v26, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "getTargetRestoreFiles()] There are "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " backed-up files in \'"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    move-object/from16 v25, v4

    const-string v4, "Favorites.db"

    move/from16 v26, v8

    const-string v8, "substring(...)"

    move-object/from16 v27, v9

    const-string v9, "RestoreThread"

    if-eqz v24, :cond_7

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move/from16 v28, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move/from16 v24, v6

    const/16 v6, 0x5f

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    const/4 v1, 0x6

    const/4 v10, 0x0

    invoke-static {v0, v6, v10, v1}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v6

    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4, v10}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    or-int v8, v26, v4

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v4, v1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, ", destinationFile : "

    move-object/from16 v31, v2

    const-string v2, " , hasFavoritesDB : "

    invoke-static {v15, v4, v10, v6, v2}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v28, 0x1

    :try_start_0
    invoke-static {v14, v0, v1}, La/a;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v6, v24, 0x1

    move v0, v2

    :goto_4
    move-object/from16 v4, v25

    move-object/from16 v9, v27

    move-object/from16 v1, v29

    move-object/from16 v10, v30

    move-object/from16 v2, v31

    goto :goto_3

    :cond_6
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not restored."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move v0, v2

    move/from16 v6, v24

    goto :goto_4

    :cond_7
    move/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v31, v2

    move/from16 v24, v6

    move-object/from16 v30, v10

    sget-boolean v0, Lqn/b;->h:Z

    if-nez v0, :cond_8

    const-string v0, "restoreChinaAppIconStatus() ] Unsupported Region."

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v24

    move/from16 v0, v28

    move-object/from16 v1, v29

    const/4 v2, 0x6

    goto/16 :goto_c

    :cond_8
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {v7}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    new-instance v1, Lee/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lee/a;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getIconStatusFile()] There is no App Icon Status file in \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_9
    array-length v1, v0

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v1, :cond_b

    aget-object v5, v0, v2

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_7
    array-length v0, v0

    const-string v2, "getIconStatusFile()] iconStatusFilePath : "

    const-string v5, " , size : "

    invoke-static {v2, v1, v5, v0, v3}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_8
    if-eqz v1, :cond_f

    const/16 v0, 0x2e

    const/4 v2, 0x6

    const/4 v10, 0x0

    invoke-static {v1, v0, v10, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-lez v0, :cond_e

    const/4 v5, 0x1

    invoke-static {v0, v5, v1, v8}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    move-object/from16 v3, v30

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "restoreChinaAppIconStatus() ] Abnormal Status. path : "

    invoke-static {v1, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, v24

    move/from16 v0, v28

    move-object/from16 v1, v29

    goto :goto_c

    :cond_d
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Ltl/h;->d(Landroid/content/Context;Z)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "restoreChinaAppIconStatus() ] China App Icon State is updated. visibility : "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move/from16 v6, v24

    move/from16 v0, v28

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 v1, v29

    goto :goto_a

    :cond_f
    const/4 v2, 0x6

    goto :goto_b

    :goto_c
    if-ne v0, v6, :cond_10

    const/4 v2, 0x0

    :cond_10
    move-object/from16 v5, v23

    move-object/from16 v8, v27

    invoke-static {v8, v5, v9, v6, v2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    if-nez v2, :cond_17

    const-string v0, "run() ] Restore is complete. Start DB restoration job."

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FileInfo.db"

    if-eqz v26, :cond_11

    goto :goto_d

    :cond_11
    move-object v4, v0

    :goto_d
    const-string v3, "favorites"

    move-object/from16 v5, v31

    invoke-static {v1, v5, v4, v3, v0}, Lao/d;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "download_history"

    invoke-static {v1, v5, v0, v3, v0}, Lao/d;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "file_display_status"

    invoke-static {v1, v5, v0, v3, v0}, Lao/d;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "search_history"

    invoke-static {v1, v5, v0, v3, v0}, Lao/d;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "restoreHomeItemDB() ] Start"

    const-string v3, "RestoreDatabase"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "HomeItem.db"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static {v0, v4, v10}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-nez v26, :cond_14

    :try_start_2
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v28, "home_item"

    const-string v0, "Count(*)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v29

    const-string v30, "name=?"

    const-string v0, "Compressed"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v31

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v27 .. v34}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v6, v27

    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v10, 0x0

    invoke-interface {v4, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-lez v0, :cond_12

    const/16 v16, 0x1

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v8, v0

    goto :goto_10

    :cond_12
    const/16 v16, 0x0

    :goto_e
    :try_start_4
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    if-eqz v16, :cond_13

    goto :goto_11

    :cond_13
    invoke-static {v1, v6}, Lao/d;->Z(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    :goto_f
    move-object v4, v0

    goto :goto_13

    :goto_10
    :try_start_5
    throw v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v4, v8}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object/from16 v6, v27

    goto :goto_f

    :cond_14
    move-object/from16 v6, v27

    :goto_11
    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v6}, Lao/d;->a0(Landroid/content/Context;Landroid/database/sqlite/SQLiteDatabase;)V

    :goto_12
    invoke-static {}, Ltl/u;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v4, 0x0

    :try_start_7
    invoke-static {v6, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_15

    :catchall_4
    move-exception v0

    goto :goto_14

    :goto_13
    :try_start_8
    throw v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_9
    invoke-static {v6, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "restoreHomeItemDB() ] Exception e : "

    invoke-static {v4, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    const-string v0, "folder_sort"

    const-string v4, "UserSettings.db"

    invoke-static {v1, v5, v4, v0, v4}, Lao/d;->s0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "accountId"

    const-string v4, "restoreAccountDB() ] cursor count : "

    const-string v6, "restoreAccountDB() ] Start"

    invoke-static {v3, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "Account.db"

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static {v6, v8, v10}, Landroid/database/sqlite/SQLiteDatabase;->openDatabase(Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    const-string v6, "driveName"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v25

    const-string v26, "driveName = ? "

    filled-new-array/range {v17 .. v17}, [Ljava/lang/String;

    move-result-object v27

    const-string v24, "account"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {v23 .. v30}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    move-object/from16 v8, v23

    :try_start_c
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v6}, Landroid/database/Cursor;->getCount()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Lao/d;->Y(Landroid/content/Context;Ljava/lang/String;)V

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    if-nez v4, :cond_15

    goto :goto_16

    :catchall_6
    move-exception v0

    move-object v4, v0

    goto :goto_18

    :cond_16
    :goto_16
    :try_start_d
    invoke-interface {v6}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :try_start_e
    invoke-interface {v8}, Ljava/io/Closeable;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto :goto_1a

    :catchall_8
    move-exception v0

    :goto_17
    move-object v4, v0

    goto :goto_19

    :goto_18
    :try_start_f
    throw v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_10
    invoke-static {v6, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :catchall_a
    move-exception v0

    move-object/from16 v8, v23

    goto :goto_17

    :goto_19
    :try_start_11
    throw v4
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_12
    invoke-static {v8, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "restoreAccountDB() ] Exception e : "

    invoke-static {v4, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1b

    :cond_17
    move-object/from16 v5, v31

    :goto_1b
    const-string v3, "MpSendFileList.json"

    const-string v4, "SecMpSendFileList.json"

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "restoreSearchTable() ] sourcePath : "

    move-object/from16 v9, v22

    invoke-static {v6, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_13
    new-instance v0, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v6

    move-object/from16 v10, v20

    invoke-direct {v0, v6, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_18

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1

    :cond_18
    move-object/from16 v6, v21

    goto :goto_1c

    :catch_1
    move-exception v0

    move-object/from16 v6, v21

    goto/16 :goto_20

    :goto_1c
    :try_start_14
    filled-new-array {v6, v4, v3}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v7, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Ljava/io/File;

    invoke-direct {v12, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p0, v0

    const-string v0, "copySearchFilesToTmp() ] src : "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dest : "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v10, Ljava/io/FileInputStream;

    invoke-direct {v10, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    :try_start_15
    new-instance v11, Ljava/io/FileOutputStream;

    invoke-direct {v11, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :try_start_16
    invoke-static {v10, v11}, Ls9/a;->k(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-virtual {v11}, Ljava/io/FileOutputStream;->close()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    :try_start_18
    invoke-virtual {v10}, Ljava/io/FileInputStream;->close()V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    goto :goto_1f

    :catch_2
    move-exception v0

    goto :goto_20

    :catchall_c
    move-exception v0

    move-object v7, v0

    goto :goto_1e

    :catchall_d
    move-exception v0

    move-object v7, v0

    :try_start_19
    throw v7
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    move-exception v0

    :try_start_1a
    invoke-static {v11, v7}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :goto_1e
    :try_start_1b
    throw v7
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :catchall_f
    move-exception v0

    :try_start_1c
    invoke-static {v10, v7}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "copySearchFilesToTmp() ] "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " is not exist"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    :goto_1f
    move-object/from16 v0, p0

    goto/16 :goto_1d

    :goto_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v7, "copySearchFilesToTmp() ] e : "

    invoke-static {v7, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-static {v1}, Lbw/h;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lbw/h;->j0(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lbw/h;->i0(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lbw/h;->i0(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v1, v4, v3, v6}, Lbw/h;->u0(Landroid/content/Context;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v3, "restoreSearchTable() ] updateNewSearch all success, delete BnR temp files"

    invoke-static {v9, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lz5/u;->s(Ljava/lang/String;)V

    goto :goto_21

    :cond_1b
    const/4 v10, 0x0

    invoke-static {v10, v1}, Lbw/h;->l0(ILandroid/content/Context;)V

    :goto_21
    invoke-static {v1, v5}, Laq/c;->E(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v5}, Lz5/u;->s(Ljava/lang/String;)V

    const-string v0, "com.samsung.android.intent.action.RESPONSE_RESTORE_MYFILES"

    move-object/from16 v4, v18

    move-object/from16 v3, v19

    invoke-static {v1, v0, v2, v3, v4}, Lz5/u;->R(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object v2, v9

    move-object v9, v5

    move-object v5, v8

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v30, v10

    move-object v10, v4

    move-object/from16 v4, v18

    const-string v3, "BackupThread"

    if-eqz v7, :cond_1c

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {v7}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v18

    if-nez v18, :cond_1c

    invoke-virtual {v0}, Lzm/c;->mkdirs()Z

    move-result v0

    move-object/from16 v18, v11

    const-string v11, "createBackupFolderIfNotExist() ] Try to create Backup Folder. result : "

    invoke-static {v11, v3, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_22

    :cond_1c
    move-object/from16 v18, v11

    :goto_22
    sget-object v0, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->k:Ljq/b;

    invoke-virtual {v0, v1}, Ljq/b;->n(Landroid/content/Context;)Lcom/sec/android/app/myfiles/external/database/AccountDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/AccountDatabase;->u()Lsg/g;

    move-result-object v0

    const-string v11, "GOOGLE_DRIVE"

    invoke-virtual {v0, v11}, Lsg/g;->s(Ljava/lang/String;)Lxg/a;

    move-result-object v11

    move-object/from16 v19, v2

    iget-object v2, v0, Lsg/g;->e:Ljava/lang/Object;

    check-cast v2, Lcom/sec/android/app/myfiles/external/database/AccountDatabase_Impl;

    if-eqz v11, :cond_1d

    move-object/from16 v20, v4

    new-instance v4, Lxg/a;

    invoke-direct {v4}, Lxg/a;-><init>()V

    move-object/from16 v23, v5

    move-object/from16 v5, v17

    iput-object v5, v4, Lxg/a;->e:Ljava/lang/String;

    new-instance v5, Lsg/n1;

    move-object/from16 v27, v8

    new-instance v8, Lax/f;

    move-object/from16 v22, v9

    const/4 v9, 0x7

    invoke-direct {v8, v9}, Lax/f;-><init>(I)V

    invoke-direct {v5, v1, v8}, Lsg/n1;-><init>(Landroid/content/Context;Lbk/a;)V

    sget-object v8, Lik/c;->q:Lik/c;

    iget-object v9, v11, Lxg/a;->k:Ljava/lang/String;

    invoke-virtual {v5, v8, v9}, Lsg/n1;->c(Lik/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lxg/a;->k:Ljava/lang/String;

    new-instance v5, Lsg/f;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v4, v8}, Lsg/f;-><init>(Lsg/g;Lxg/a;I)V

    const/4 v4, 0x1

    invoke-static {v2, v8, v4, v5}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    const-string v0, "updateCloudAccountId() ] Insert newAccount."

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    :cond_1d
    move-object/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v27, v8

    move-object/from16 v22, v9

    :goto_23
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_24
    const/16 v8, 0xc

    if-ge v4, v8, :cond_20

    sget-object v0, Loh/a;->r:[Ljava/lang/String;

    aget-object v0, v0, v4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v9

    if-eqz v9, :cond_1e

    const-string v0, "run() ] Current Job is interrupted. So, exit."

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "BACKUP_"

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move/from16 v17, v4

    const-string v4, " , destinationFile : "

    invoke-static {v15, v9, v4, v11, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1d
    invoke-static {v8, v0, v14}, La/a;->x(Ljava/io/File;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1f

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_1f
    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not created."

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_3

    goto :goto_25

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    add-int/lit8 v4, v17, 0x1

    goto :goto_24

    :cond_20
    :goto_26
    new-instance v0, Lsg/c;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Lsg/c;-><init>(I)V

    const/4 v4, 0x0

    const/4 v9, 0x1

    invoke-static {v2, v4, v9, v0}, Laq/c;->z(Lz5/t;ZZLhr/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "saveChinaAppIconStatus() ] isNewFileCreated : "

    sget-boolean v2, Lqn/b;->h:Z

    if-nez v2, :cond_21

    const-string v0, "saveChinaAppIconStatus() ] Unsupported Region."

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_21
    new-instance v2, Ljava/io/File;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v11, "isLauncherEnabled"

    const-string v12, "ChinaAppIconManager"

    invoke-static {v12, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v11

    new-instance v13, Landroid/content/ComponentName;

    const-string v14, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    const-string v15, "com.sec.android.app.myfiles"

    invoke-direct {v13, v15, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_22

    invoke-virtual {v11, v13}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v11

    const/4 v13, 0x1

    if-ne v11, v13, :cond_22

    const/4 v11, 0x1

    goto :goto_27

    :cond_22
    move v11, v4

    :goto_27
    const-string v13, "isLauncherEnabled - isEnabled : "

    invoke-static {v13, v12, v11}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v11, :cond_23

    move-object/from16 v11, v18

    goto :goto_28

    :cond_23
    move-object/from16 v11, v30

    :goto_28
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "ICON."

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1e
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    move-result v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_4

    goto :goto_29

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v9, "saveChinaAppIconStatus() ] IOException e : "

    invoke-static {v9, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_29
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v2, "saveChinaAppIconStatus() ] App icon status file exists() : "

    invoke-static {v2, v3, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2a
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v7, v0, v6}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_1f
    sget-object v2, Lzm/c;->d:Lee/a;

    invoke-static {v0}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {v2, v6}, Landroid/database/sqlite/SQLiteDatabase;->openOrCreateDatabase(Ljava/io/File;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    const-string v7, "CREATE TABLE IF NOT EXISTS search (_id INTEGER PRIMARY KEY, media_id INTEGER NOT NULL, media_type INTEGER NOT NULL, generation INTEGER NOT NULL, sender TEXT, keyword TEXT, author TEXT, keyword_timestamp INTEGER, transcript TEXT, summary TEXT, category INTEGER)"

    invoke-virtual {v2, v7}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_6

    :try_start_20
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v28

    sget-object v29, Lzm/b;->o:Landroid/net/Uri;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-virtual/range {v28 .. v33}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    if-eqz v7, :cond_26

    :try_start_21
    const-string v9, "media_id"

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v9

    const-string v11, "media_type"

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v11

    const-string v12, "generation"

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v12

    const-string v13, "sender"

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v13

    const-string v14, "keyword"

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v14

    const-string v15, "author"

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v15

    const-string v4, "keyword_timestamp"

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v4

    const-string v8, "transcript"

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v18, v0

    const-string v0, "summary"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v0

    :goto_2b
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v21

    if-eqz v21, :cond_25

    new-instance v28, Loh/c;

    invoke-interface {v7, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v29

    invoke-interface {v7, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v31

    invoke-interface {v7, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v32

    invoke-interface {v7, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v7, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-interface {v7, v15}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v36

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v37

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v40

    move/from16 v21, v0

    const-string v0, "category"

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_24

    invoke-interface {v7, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v24

    if-nez v24, :cond_24

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v41, v0

    goto :goto_2c

    :cond_24
    const/16 v41, 0x0

    :goto_2c
    invoke-direct/range {v28 .. v41}, Loh/c;-><init>(JIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v0, v28

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    move/from16 v0, v21

    goto :goto_2b

    :catchall_10
    move-exception v0

    move-object v4, v0

    goto :goto_2d

    :cond_25
    :try_start_22
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    goto :goto_2e

    :catchall_11
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_32

    :goto_2d
    :try_start_23
    throw v4
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_12

    :catchall_12
    move-exception v0

    :try_start_24
    invoke-static {v7, v4}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_26
    move-object/from16 v18, v0

    :goto_2e
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :try_start_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Loh/c;

    const/4 v9, 0x1

    invoke-static {v4, v9}, Lbw/h;->p0(Loh/c;Z)Landroid/content/ContentValues;

    move-result-object v4

    const/4 v7, 0x5

    const/4 v8, 0x0

    invoke-virtual {v2, v10, v8, v4, v7}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    goto :goto_2f

    :catchall_13
    move-exception v0

    move-object/from16 v9, v22

    goto :goto_31

    :cond_27
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    :try_start_26
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-static/range {v18 .. v18}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "cloneSearchTable() ] destPath : "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backup db size : "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    move-object/from16 v9, v22

    :try_start_27
    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_14

    :try_start_28
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_5

    :goto_30
    const/16 v2, 0xc

    goto :goto_34

    :catch_5
    move-exception v0

    goto :goto_33

    :catchall_14
    move-exception v0

    goto :goto_32

    :goto_31
    :try_start_29
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_14

    :goto_32
    :try_start_2a
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteClosable;->close()V

    throw v0
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_5

    :catch_6
    move-exception v0

    move-object/from16 v9, v22

    :goto_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cloneSearchTable() ] e : "

    invoke-static {v2, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_30

    :goto_34
    if-ne v2, v5, :cond_28

    const/4 v2, 0x0

    :goto_35
    move-object/from16 v4, v23

    move-object/from16 v8, v27

    goto :goto_36

    :cond_28
    const/4 v2, 0x6

    goto :goto_35

    :goto_36
    invoke-static {v8, v4, v3, v5, v2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "com.samsung.android.intent.action.RESPONSE_BACKUP_MYFILES"

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    invoke-static {v1, v0, v2, v3, v4}, Lz5/u;->R(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
