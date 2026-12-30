.class public final Lak/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan/h;
.implements Lxm/d;


# instance fields
.field public d:I

.field public final e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    packed-switch p1, :pswitch_data_0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    .line 8
    new-array v0, p1, [Lc8/a;

    iput-object v0, p0, Lak/k;->e:Ljava/lang/Object;

    .line 9
    new-instance v0, Lc8/a;

    invoke-direct {v0}, Lc8/a;-><init>()V

    iput-object v0, p0, Lak/k;->k:Ljava/lang/Object;

    const/16 v0, 0x200

    .line 10
    new-array v0, v0, [B

    iput-object v0, p0, Lak/k;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    .line 11
    iget-object v2, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast v2, [Lc8/a;

    new-instance v3, Lc8/a;

    invoke-direct {v3}, Lc8/a;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast v1, [Lc8/a;

    iget-object v2, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 13
    iput v0, p0, Lak/k;->d:I

    .line 14
    iget-object p0, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast p0, Lc8/a;

    const/high16 v2, 0x20010000

    invoke-virtual {p0, v0, v2}, Lc8/a;->e(II)V

    :goto_1
    if-ge v0, p1, :cond_1

    .line 15
    aget-object v2, v1, v0

    const/high16 v3, 0x20000000

    invoke-virtual {v2, v0, v3}, Lc8/a;->e(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lc8/a;->f:Z

    const/4 p0, 0x7

    .line 17
    aget-object p0, v1, p0

    iput-boolean p1, p0, Lc8/a;->f:Z

    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/k;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lak/k;->k:Ljava/lang/Object;

    .line 21
    iput-object p1, p0, Lak/k;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lak/k;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lak/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Lak/k;->k:Ljava/lang/Object;

    iput p1, p0, Lak/k;->d:I

    iput-object p4, p0, Lak/k;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILku/a;Llu/g;Lxq/h;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p3, p0, Lak/k;->e:Ljava/lang/Object;

    .line 34
    iput p1, p0, Lak/k;->d:I

    .line 35
    iput-object p2, p0, Lak/k;->k:Ljava/lang/Object;

    .line 36
    iput-object p4, p0, Lak/k;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lak/l;Lik/c;I)V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, Lak/k;->k:Ljava/lang/Object;

    iput-object p2, p0, Lak/k;->n:Ljava/lang/Object;

    iput p3, p0, Lak/k;->d:I

    .line 39
    invoke-virtual {p1, p2}, Lak/l;->a(Lik/c;)Lak/f;

    move-result-object p1

    .line 40
    iput-object p1, p0, Lak/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldj/a;ILak/j;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/k;->n:Ljava/lang/Object;

    iput p2, p0, Lak/k;->d:I

    iput-object p3, p0, Lak/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls7/a;Ls7/a;Ls7/a;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lak/k;->e:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lak/k;->k:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lak/k;->n:Ljava/lang/Object;

    .line 6
    iput p4, p0, Lak/k;->d:I

    return-void
.end method

.method public constructor <init>(Lzm/c;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "password"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/k;->e:Ljava/lang/Object;

    iput-object p2, p0, Lak/k;->k:Ljava/lang/Object;

    iput p3, p0, Lak/k;->d:I

    .line 25
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    new-instance p2, Lnet/lingala/zip4j/model/ZipParameters;

    invoke-direct {p2}, Lnet/lingala/zip4j/model/ZipParameters;-><init>()V

    .line 27
    sget-object p3, Lnet/lingala/zip4j/model/enums/CompressionLevel;->NORMAL:Lnet/lingala/zip4j/model/enums/CompressionLevel;

    invoke-virtual {p2, p3}, Lnet/lingala/zip4j/model/ZipParameters;->setCompressionLevel(Lnet/lingala/zip4j/model/enums/CompressionLevel;)V

    .line 28
    sget-object p3, Lnet/lingala/zip4j/model/enums/EncryptionMethod;->AES:Lnet/lingala/zip4j/model/enums/EncryptionMethod;

    invoke-virtual {p2, p3}, Lnet/lingala/zip4j/model/ZipParameters;->setEncryptionMethod(Lnet/lingala/zip4j/model/enums/EncryptionMethod;)V

    .line 29
    sget-object p3, Lnet/lingala/zip4j/model/enums/AesKeyStrength;->KEY_STRENGTH_256:Lnet/lingala/zip4j/model/enums/AesKeyStrength;

    invoke-virtual {p2, p3}, Lnet/lingala/zip4j/model/ZipParameters;->setAesKeyStrength(Lnet/lingala/zip4j/model/enums/AesKeyStrength;)V

    .line 30
    invoke-virtual {p2, p1}, Lnet/lingala/zip4j/model/ZipParameters;->setEncryptFiles(Z)V

    .line 31
    iput-object p2, p0, Lak/k;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v2, Ltl/g1;->a:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v1, Lak/k;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v1, Lak/k;->k:Ljava/lang/Object;

    check-cast v3, Lrm/d;

    iget v4, v1, Lak/k;->d:I

    const-string v5, "itemList"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "pageInfo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sget-object v2, Lzj/d;->b:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v7

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lz5/u;->A()Lum/e;

    move-result-object v4

    const/16 v5, 0xc

    check-cast v4, Lum/f;

    invoke-virtual {v4, v5}, Lum/f;->a(I)Lum/d;

    move-result-object v4

    invoke-virtual {v4, v8}, Lum/d;->d(I)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v8, v7}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_1
    const-string v0, "ShareManager"

    const-string v2, "onPostExecute() ] shareList is empty()"

    invoke-static {v0, v2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/16 v9, 0x1f4

    if-gt v5, v9, :cond_13

    if-eq v4, v8, :cond_3

    goto/16 :goto_9

    :cond_3
    sget-object v4, Ltl/g1;->c:Lzb/f;

    sget v5, Ltl/g1;->f:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "LimitedShare"

    sget-object v9, Lzj/d;->b:Landroid/content/Context;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    if-nez v9, :cond_4

    goto/16 :goto_c

    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_e

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v8, :cond_e

    check-cast v0, Ljava/util/ArrayList;

    new-instance v10, Landroid/content/Intent;

    const-string v11, "android.intent.action.SEND_MULTIPLE"

    invoke-direct {v10, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "*/*"

    new-instance v12, Lkm/a;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v13, v7

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lbh/h;

    invoke-interface {v14}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v15

    const-string v6, "text/plain"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v14}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v6

    const-string v14, "TXT"

    invoke-static {v6, v14, v8}, Lfu/v;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const-string v15, "application/txt"

    :cond_5
    const-string v6, "fileMimeType"

    invoke-static {v15, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_8

    invoke-virtual {v13, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v15}, Lkm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Lkm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    const-string v6, "*/*"

    move-object v13, v6

    goto :goto_3

    :cond_8
    :goto_2
    move-object v13, v15

    :goto_3
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    if-nez v13, :cond_a

    goto :goto_4

    :cond_a
    move-object v11, v13

    :goto_4
    invoke-virtual {v10, v11}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "android.intent.extra.STREAM"

    invoke-virtual {v10, v6, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v2}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lxm/l0;->a:Ljava/lang/String;

    sget-object v12, Lxm/k0;->g:Ljava/lang/String;

    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-static {v6}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    :cond_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    new-instance v6, Landroid/content/ClipData;

    new-instance v12, Landroid/content/ClipDescription;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v7, v11}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v11, Landroid/content/ClipData$Item;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    invoke-direct {v11, v14}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v6, v12, v11}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v12, v8

    :goto_5
    if-ge v12, v11, :cond_d

    new-instance v13, Landroid/content/ClipData$Item;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    invoke-direct {v13, v14}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v6, v13}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v10, v6}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_6

    :cond_e
    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbh/h;

    invoke-static {v6}, Lzb/f;->v(Lbh/h;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v0, v6}, Lzb/f;->u(Landroid/content/Context;Lbh/h;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    :cond_f
    :goto_6
    const-string v0, "com.samsung.android.oneconnect"

    const-wide/16 v11, 0x0

    invoke-static {v9, v0, v11, v12}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "more_actions_quick_connect"

    invoke-virtual {v10, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_10
    const-string v0, "from-myfiles"

    invoke-virtual {v10, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v10, v8}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    invoke-static {v10}, Lzb/f;->q(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_19

    const-string v6, "sem_extra_chooser_content_count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v0, v6, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v6, "sem_extra_chooser_content_size"

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbh/h;

    invoke-interface {v8}, Lbh/h;->s()J

    move-result-wide v13

    add-long/2addr v11, v13

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    invoke-static {v9, v13, v11, v12}, Lxm/o0;->c(Landroid/content/Context;IJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget v2, v3, Lrm/d;->B:I

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v6, "postExecute() ] call chooser share"

    invoke-static {v4, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lgk/a;->h:Landroid/util/SparseArray;

    invoke-static {v2}, Lor/h0;->D(I)Lgk/a;

    move-result-object v2

    iget-boolean v2, v2, Lgk/a;->c:Z

    if-eqz v2, :cond_12

    invoke-static {v5, v0, v3}, Lxm/b;->f(ILandroid/content/Intent;Landroidx/fragment/app/q0;)V

    goto/16 :goto_c

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_12
    invoke-virtual {v3, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_c

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "postExecute() ] NotFoundException e : "

    invoke-static {v2, v0, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    :goto_9
    sget-object v5, Ltl/g1;->b:Lem/b;

    const-string v0, "postExecute() ] hasFolder :"

    monitor-enter v5

    :try_start_1
    new-instance v6, Landroid/content/Intent;

    const-string v9, "com.sec.android.app.myfiles.action.UNLIMITED_SHARE"

    invoke-direct {v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    if-eq v9, v4, :cond_15

    const/4 v9, 0x3

    if-eq v9, v4, :cond_15

    const/16 v9, 0x8

    if-ne v9, v4, :cond_14

    goto :goto_a

    :cond_14
    const/4 v8, 0x0

    :cond_15
    :goto_a
    const-string v4, "UnlimitedShare"

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "FOLDER_SHARING"

    invoke-virtual {v6, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "share-count"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    if-eqz v8, :cond_16

    const-string v0, "PARENT_FOLDER"

    const/4 v13, 0x0

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    invoke-interface {v2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_b

    :catchall_0
    move-exception v0

    goto :goto_d

    :cond_16
    :goto_b
    const/high16 v0, 0x14000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v6}, Lem/b;->b(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_18

    iget v2, v3, Lrm/d;->B:I

    sget-object v3, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v2}, Lbw/h;->J(I)Lzj/d;

    move-result-object v2

    invoke-virtual {v2}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_17
    const/4 v13, 0x0

    iput-boolean v13, v5, Lem/b;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    monitor-exit v5

    :cond_19
    :goto_c
    sget-object v0, Ltl/g1;->b:Lem/b;

    const/4 v13, 0x0

    iput-boolean v13, v0, Lem/b;->a:Z

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, Lvl/e;->r:Lvl/e;

    invoke-static {v0, v7}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    const-string v0, "ShareManager"

    const-string v2, "executeShare() ] done and finish progress"

    invoke-static {v0, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lak/k;->n:Ljava/lang/Object;

    check-cast v0, Li8/c;

    invoke-virtual {v0, v13}, Li8/c;->a(Z)V

    return-void

    :goto_d
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public b()[B
    .locals 11

    iget-object v0, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast v0, Lc8/a;

    iget-object v1, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast v1, [Lc8/a;

    const/4 v2, 0x2

    new-array v2, v2, [I

    const/4 v3, 0x1

    const/16 v4, 0x20

    aput v4, v2, v3

    const/4 v3, 0x0

    const/16 v5, 0x8

    aput v5, v2, v3

    sget-object v6, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[B

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_2

    iget v7, p0, Lak/k;->d:I

    mul-int/lit8 v8, v6, 0x40

    if-le v7, v8, :cond_1

    sub-int/2addr v7, v8

    const/16 v9, 0x40

    if-le v7, v9, :cond_0

    move v7, v9

    :cond_0
    aget-object v9, v1, v6

    iget-object v10, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast v10, [B

    invoke-virtual {v9, v10, v8, v7}, Lc8/a;->f([BII)V

    :cond_1
    aget-object v7, v1, v6

    aget-object v8, v2, v6

    invoke-virtual {v7, v8}, Lc8/a;->b([B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move p0, v3

    :goto_1
    if-ge p0, v5, :cond_3

    aget-object v1, v2, p0

    invoke-virtual {v0, v1, v3, v4}, Lc8/a;->f([BII)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_3
    new-array p0, v4, [B

    invoke-virtual {v0, p0}, Lc8/a;->b([B)V

    return-object p0
.end method

.method public c(ZLak/p;Lch/c;)V
    .locals 3

    iget-object v0, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast v0, Lak/f;

    iget-object v1, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast v1, Lik/c;

    const-string v2, "CloudAccountManager"

    if-eqz p1, :cond_1

    iget-object p0, v0, Lak/f;->c:Lak/p;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " updateUsageInfo success - prev : ["

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "], cur : ["

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-static {p1, p0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object p0, v0, Lak/f;->c:Lak/p;

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "onResult() ] quotaInfo is different"

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object p0

    check-cast p0, Loj/f;

    const-string p1, "cloudType"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/samsung/android/sdk/scs/ai/text/category/b;

    const/16 p3, 0xd

    invoke-direct {p1, p3, p0, v1, p2}, Lcom/samsung/android/sdk/scs/ai/text/category/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p3, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object p3

    const-wide/16 v1, 0x1388

    invoke-virtual {p3, p1, v1, v2, p0}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v0, Lak/f;->c:Lak/p;

    return-void

    :cond_0
    sget-object p0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object p0

    sget-object p1, Lak/s;->n:Lak/s;

    check-cast p0, Loj/f;

    invoke-virtual {p0, v1, p1}, Loj/f;->d(Lik/c;Lak/s;)Z

    return-void

    :cond_1
    if-nez p3, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " updateUsageInfo is not requested"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " updateUsageInfo fail"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->a()Lak/m;

    move-result-object p1

    sget-object p2, Lak/s;->k:Lak/s;

    check-cast p1, Loj/f;

    invoke-virtual {p1, v1, p2}, Loj/f;->d(Lik/c;Lak/s;)Z

    instance-of p1, p3, Lch/e;

    if-eqz p1, :cond_3

    check-cast p3, Lch/e;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "need sign in again"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast p1, Lak/l;

    iget p0, p0, Lak/k;->d:I

    const-string p2, "handleSessionExpired()"

    invoke-static {v2, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lak/c;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    invoke-virtual {p1, p0, v1, p3, p2}, Lak/l;->l(ILik/c;Ljava/lang/String;Lak/i;)V

    :cond_3
    return-void
.end method

.method public d()V
    .locals 3

    iget-object v0, p0, Lak/k;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lak/k;->d:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lfc/a;->n(Z)V

    iget v1, p0, Lak/k;->d:I

    sub-int/2addr v1, v2

    iput v1, p0, Lak/k;->d:I

    if-nez v1, :cond_1

    iget-object v1, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Lak/k;->n:Ljava/lang/Object;

    iput-object v1, p0, Lak/k;->k:Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public e([BII)V
    .locals 10

    iget-object v0, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast v0, [Lc8/a;

    iget-object v1, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast v1, [B

    iget v2, p0, Lak/k;->d:I

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/16 v5, 0x40

    if-eqz v2, :cond_1

    rsub-int v6, v2, 0x200

    if-lt p3, v6, :cond_1

    invoke-static {p1, p2, v1, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v7, v0, v2

    mul-int/lit8 v8, v2, 0x40

    invoke-virtual {v7, v1, v8, v5}, Lc8/a;->f([BII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr p2, v6

    sub-int/2addr p3, v6

    move v2, v4

    :cond_1
    :goto_1
    if-ge v4, v3, :cond_3

    mul-int/lit8 v6, v4, 0x40

    add-int/2addr v6, p2

    move v7, p3

    :goto_2
    const/16 v8, 0x200

    if-lt v7, v8, :cond_2

    aget-object v9, v0, v4

    invoke-virtual {v9, p1, v6, v5}, Lc8/a;->f([BII)V

    add-int/2addr v6, v8

    add-int/lit16 v7, v7, -0x200

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    rem-int/lit16 v0, p3, 0x200

    sub-int v0, p3, v0

    add-int/2addr p2, v0

    sub-int/2addr p3, v0

    if-lez p3, :cond_4

    invoke-static {p1, p2, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    add-int/2addr v2, p3

    iput v2, p0, Lak/k;->d:I

    return-void
.end method

.method public l()V
    .locals 1

    new-instance p0, Ltq/j;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 2

    iget-object p2, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast p2, Ltk/c;

    iget-object v0, p2, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "requestAddServer() ] VERIFY_SERVER_INFO request failed. (errCode : "

    invoke-static {p1, v1, v0}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, Ltk/c;->A:Landroidx/lifecycle/k0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast p0, Landroidx/fragment/app/e;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    if-eqz p3, :cond_0

    const-string p1, "errInfo"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_3

    const-string p3, "errCode"

    invoke-virtual {p1, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p3, 0x6

    if-eq p1, p3, :cond_2

    const/16 p3, 0x11

    if-eq p1, p3, :cond_1

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lxm/c0;->X:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    sget-object p1, Lxm/c0;->V:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_1
    sget-object p1, Lxm/c0;->T:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    sget-object p1, Lxm/c0;->S:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    sget-object p1, Lxm/c0;->W:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    sget-object p1, Lxm/c0;->U:Lxm/c0;

    invoke-static {p1}, Lxm/z;->b(Lxm/c0;)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iget-object p2, p2, Ljk/a;->n:Landroid/content/Context;

    const/4 p3, 0x1

    invoke-static {p2, p1, p3, p0}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, Lak/k;->e:Ljava/lang/Object;

    check-cast p1, Ltk/c;

    iget-object p2, p1, Ljk/a;->d:Ljava/lang/String;

    const-string v0, "requestAddServer() ] VERIFY_SERVER_INFO request succeeded."

    invoke-static {p2, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lak/k;->k:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/e;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Landroidx/fragment/app/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lak/k;->d:I

    iget-object p0, p0, Lak/k;->n:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    new-instance v0, Ld1/d;

    const/16 v1, 0xc

    invoke-direct {v0, p1, p0, p2, v1}, Ld1/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;II)V

    const/4 p1, 0x2

    invoke-static {p2, p1, p0, v0}, Lan/f;->a(IILandroid/os/Bundle;Lan/h;)J

    return-void
.end method
