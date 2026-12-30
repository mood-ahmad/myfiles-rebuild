.class public final Lll/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lll/h;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ClipData;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lll/f;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lll/f;

    iget v1, v0, Lll/f;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lll/f;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lll/f;

    invoke-direct {v0, p0, p3}, Lll/f;-><init>(Lll/h;Lzq/c;)V

    :goto_0
    iget-object p3, v0, Lll/f;->d:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lll/f;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iget-object p0, p0, Lll/h;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_4

    :cond_3
    const-string p3, ""

    :cond_4
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_7

    :sswitch_0
    const-string v2, "selectedImagesUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_7

    :sswitch_1
    const-string v2, "sourceIsSecureFolder"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_7

    :sswitch_2
    const-string v2, "terrace-image-or-link-drag-label"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_7

    :sswitch_3
    const-string v2, "selectedCloudUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v5, p0, :cond_a

    invoke-virtual {p1, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_7
    move-object p3, v4

    :goto_2
    if-eqz p3, :cond_9

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-static {p3}, Lzm/e;->c(Ljava/lang/String;)Lbh/h;

    move-result-object p3

    if-eqz p3, :cond_9

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_a
    return-object p2

    :sswitch_4
    const-string v2, "selectedFavoriteUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_7

    :sswitch_5
    const-string v2, "selectedUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_b

    goto/16 :goto_7

    :cond_b
    new-instance p2, Lll/c;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0}, Lll/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lll/c;->i(Landroid/content/ClipData;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :sswitch_6
    const-string v2, "selectedSearchUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto/16 :goto_7

    :sswitch_7
    const-string v2, "selectedNetworkStorageUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c

    goto :goto_7

    :cond_c
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    if-ge v5, p0, :cond_11

    invoke-virtual {p1, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object p3

    if-nez p3, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {p3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object p3

    if-eqz p3, :cond_e

    invoke-virtual {p3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_5

    :cond_e
    move-object p3, v4

    :goto_5
    if-eqz p3, :cond_10

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {p3}, Lzm/e;->f(Ljava/lang/String;)Lbh/h;

    move-result-object p3

    if-eqz p3, :cond_10

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_11
    return-object p2

    :sswitch_8
    const-string v2, "selectedVideosUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto :goto_7

    :sswitch_9
    const-string v2, "selectedDocumentsUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto :goto_7

    :sswitch_a
    const-string v2, "selectedApksUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    goto :goto_7

    :sswitch_b
    const-string v2, "selectedAudiosUri"

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_13

    :goto_7
    const-string p3, "DropManager"

    const-string v2, "convertDragItemToFileInfo() ] default copy from uri"

    invoke-static {p3, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iput v3, v0, Lll/f;->k:I

    sget-object p3, Lql/h;->e:Lql/h;

    invoke-virtual {p3, p0, p1, p2, v0}, Lql/h;->c(Landroid/content/Context;Landroid/content/ClipData;Ljava/lang/String;Lzq/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_12

    return-object v1

    :cond_12
    :goto_8
    const-string p0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.sec.android.app.myfiles.domain.entity.FileInfo>"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lkotlin/jvm/internal/x;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p2, Lll/c;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-direct {p2, p0}, Lll/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p1}, Lll/c;->i(Landroid/content/ClipData;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    move-result p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_9
    if-ge v5, p2, :cond_18

    invoke-virtual {p1, v5}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_b

    :cond_14
    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    move-object v0, v4

    :goto_a
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_b

    :cond_16
    invoke-static {v0}, Lzm/e;->c(Ljava/lang/String;)Lbh/h;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_18
    invoke-static {p0, p3}, Luq/p;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x5946bf8c -> :sswitch_b
        -0x5136cf06 -> :sswitch_a
        -0x20f66a31 -> :sswitch_9
        -0x150b2167 -> :sswitch_8
        -0xd9eff9c -> :sswitch_7
        0x5711249 -> :sswitch_6
        0xd2490d1 -> :sswitch_5
        0x1b8d6495 -> :sswitch_4
        0x2d7c52b2 -> :sswitch_3
        0x3593a191 -> :sswitch_2
        0x50570a0a -> :sswitch_1
        0x672a0379 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljk/a;Landroid/view/DragEvent;Lbh/h;Z)Z
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v5, p3

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    if-nez v2, :cond_1

    :cond_0
    move/from16 v17, v8

    goto/16 :goto_16

    :cond_1
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "add_shortcut_from_external_app"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_2
    move v1, v8

    :goto_0
    const/4 v9, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v9

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v1

    :goto_1
    const/16 v3, 0x3e8

    const/4 v10, 0x0

    move-object/from16 v4, p0

    iget-object v6, v4, Lll/h;->a:Landroid/content/Context;

    const-string v11, "DropManager"

    if-le v1, v3, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {}, Lz5/u;->c()Lum/d;

    move-result-object v2

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lum/d;->d(I)I

    move-result v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v9, v10}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "doDrop()] ClipData item size is "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", more than 1000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_4
    const/4 v1, -0x1

    if-eqz p1, :cond_5

    invoke-virtual/range {p1 .. p1}, Ljk/a;->getInstanceId()I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    :try_start_0
    sget-object v7, Lzj/d;->b:Landroid/content/Context;

    invoke-static {v3}, Lbw/h;->J(I)Lzj/d;

    move-result-object v3

    invoke-virtual {v3}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Landroid/app/Activity;->requestDragAndDropPermissions(Landroid/view/DragEvent;)Landroid/view/DragAndDropPermissions;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v3, :cond_7

    :cond_6
    move/from16 v17, v8

    goto/16 :goto_14

    :cond_7
    if-eqz p1, :cond_8

    invoke-virtual/range {p1 .. p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    invoke-static {v6, v3}, Lcom/google/android/gms/internal/auth/m;->O(Landroid/content/Context;Lrm/d;)Lll/d;

    move-result-object v3

    instance-of v3, v3, Lll/e;

    if-eqz v3, :cond_8

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doDrop() ] isNoDropSupportPage : current page is "

    invoke-static {v1, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_8
    invoke-virtual {v2, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v3

    goto :goto_3

    :cond_9
    move-object v3, v10

    :goto_3
    const-string v7, ""

    if-nez v3, :cond_a

    move v3, v8

    move/from16 v16, v9

    goto/16 :goto_6

    :cond_a
    sget-object v12, Lzm/a;->a:Ljava/util/regex/Pattern;

    const-string v12, "content"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v3}, Landroid/net/Uri;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    move/from16 v16, v9

    goto :goto_4

    :cond_b
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "toString(...)"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "/@#/"

    invoke-static {v12, v13, v8}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    const/4 v14, 0x6

    const/16 v15, 0x2f

    move/from16 v16, v9

    const-string v9, "substring(...)"

    if-eqz v13, :cond_c

    invoke-static {v12, v15, v8, v14}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_d

    goto :goto_4

    :cond_d
    const-string v12, "/storage/emulated/"

    invoke-static {v3, v12, v8}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-static {v3, v12, v7}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15, v8, v14}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v12

    invoke-virtual {v3, v8, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    invoke-static {}, Ls9/a;->J()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-static {}, Ls9/a;->J()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_10

    goto :goto_5

    :cond_10
    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    new-instance v3, Landroid/content/Intent;

    const-string v9, "action_move_by_dnd"

    invoke-direct {v3, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v9, "extra_user_id"

    invoke-static {}, Ls9/a;->J()I

    move-result v12

    invoke-virtual {v3, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v9, "extra_dest_path"

    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3, v9, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v9, Landroid/os/UserHandle;->SEM_ALL:Landroid/os/UserHandle;

    const-string v12, "com.sec.android.app.myfiles.permission.MOVE_TO_KNOX_BY_DND"

    invoke-virtual {v6, v3, v9, v12}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    move/from16 v3, v16

    goto :goto_6

    :cond_11
    :goto_5
    move v3, v8

    :goto_6
    if-eqz v3, :cond_12

    goto/16 :goto_13

    :cond_12
    new-instance v3, Lrm/d;

    invoke-direct {v3}, Lrm/d;-><init>()V

    if-eqz p4, :cond_14

    if-nez p1, :cond_13

    const-string v0, "drop fail - controller is null"

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_13
    invoke-virtual/range {p1 .. p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v3

    goto :goto_7

    :cond_14
    invoke-interface {v5}, Lbh/h;->k()I

    move-result v9

    invoke-static {v9}, Ltl/i;->b(I)Lrm/h;

    move-result-object v9

    invoke-virtual {v3, v9}, Lrm/d;->H(Lrm/h;)V

    :goto_7
    const-string v9, "curPageInfo"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipData()Landroid/content/ClipData;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-virtual {v9, v8}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v9

    goto :goto_8

    :cond_15
    move-object v9, v10

    :goto_8
    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    move-result-object v9

    goto :goto_9

    :cond_16
    move-object v9, v10

    :goto_9
    if-nez v9, :cond_17

    const-string v0, "clipData(0) uri is null"

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-virtual {v0}, Landroid/view/DragEvent;->getClipDescription()Landroid/content/ClipDescription;

    move-result-object v9

    if-nez v9, :cond_18

    const-string v0, "clipDescription is null"

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_18
    invoke-virtual {v9}, Landroid/content/ClipDescription;->getMimeTypeCount()I

    move-result v12

    if-lez v12, :cond_19

    const-string v12, "text/vnd.android.intent"

    invoke-virtual {v9, v8}, Landroid/content/ClipDescription;->getMimeType(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    const-string v0, "Unsupported clipData"

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    move v0, v8

    goto :goto_c

    :cond_19
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    iget-object v12, v3, Lrm/d;->d:Lrm/h;

    sget-object v13, Lrm/h;->n:Lrm/h;

    if-ne v12, v13, :cond_1a

    new-instance v12, Lrm/d;

    invoke-direct {v12}, Lrm/d;-><init>()V

    invoke-interface {v5}, Lbh/h;->k()I

    move-result v13

    invoke-static {v13}, Ltl/i;->b(I)Lrm/h;

    move-result-object v13

    invoke-virtual {v12, v13}, Lrm/d;->H(Lrm/h;)V

    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    iget-object v13, v3, Lrm/d;->n:Lrm/a;

    invoke-virtual {v13}, Lrm/a;->f()Z

    move-result v13

    invoke-static {v9, v12, v13}, Lcom/google/android/gms/internal/auth/m;->P(Landroid/content/Context;Lrm/d;Z)Lll/d;

    move-result-object v12

    goto :goto_b

    :cond_1a
    invoke-static {v9}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v9, v3}, Lcom/google/android/gms/internal/auth/m;->O(Landroid/content/Context;Lrm/d;)Lll/d;

    move-result-object v12

    :goto_b
    invoke-interface {v12, v9, v0, v5, v3}, Lll/d;->g(Landroid/content/Context;Landroid/view/DragEvent;Lbh/h;Lrm/d;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_1b

    const-string v0, "drop() ] item count is zero"

    invoke-static {v11, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v8

    goto/16 :goto_12

    :cond_1b
    invoke-interface {v5}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/ClipDescription;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    :cond_1c
    move-object v0, v7

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v9

    const-string v12, "startSamsungFlowDrag"

    const-string v13, "startMultiControlFolderDrag"

    const-string v14, "startDoPDrag"

    const v15, 0x63dd8d37

    move/from16 v17, v8

    const v8, -0x396bb938

    const v10, -0x41e8b726

    if-eq v9, v10, :cond_20

    if-eq v9, v8, :cond_1f

    if-eq v9, v15, :cond_1e

    goto/16 :goto_11

    :cond_1e
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto/16 :goto_11

    :cond_1f
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    goto/16 :goto_11

    :cond_20
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    :cond_21
    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v2}, Landroid/content/ClipDescription;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v2

    goto :goto_d

    :cond_22
    const/4 v2, 0x0

    :goto_d
    const-string v4, "id"

    if-eqz v2, :cond_23

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_23
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v5, "getApplicationContext(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "path"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-eq v5, v10, :cond_28

    if-eq v5, v8, :cond_26

    if-eq v5, v15, :cond_24

    goto :goto_e

    :cond_24
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_25

    goto :goto_e

    :cond_25
    new-instance v5, Ltq/p;

    const-string v6, "dexonpc.app.action.permission.KMS_FILETRANSFER_DRAG_FILEINFO"

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v8, "com.sec.android.app.dexonpc.dstFolder"

    invoke-direct {v5, v8, v6, v7}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_26
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_27

    goto :goto_e

    :cond_27
    new-instance v5, Ltq/p;

    const-string v6, "com.samsung.android.permission.MULTI_CONTROL_RECEIVER_PERMISSION"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "com.samsung.android.inputshare.action.ACTION_DROP"

    invoke-direct {v5, v8, v6, v7}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_28
    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    new-instance v5, Ltq/p;

    const-string v6, "com.sec.android.permission.SAMSUNG_FLOW_RECEIVER_PERMISSION"

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v8, "com.sec.android.samsungflow.sink.fileUri"

    invoke-direct {v5, v8, v6, v7}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :cond_29
    :goto_e
    new-instance v5, Ltq/p;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v5, v7, v7, v6}, Ltq/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    iget-object v6, v5, Ltq/p;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v5, Ltq/p;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v5, v5, Ltq/p;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    new-instance v8, Landroid/content/Intent;

    invoke-direct {v8, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "fileUri"

    invoke-virtual {v8, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v5, :cond_2a

    invoke-virtual {v8, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "dstFolderUri"

    invoke-virtual {v8, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2b

    invoke-virtual {v2, v8, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_10

    :cond_2b
    invoke-virtual {v2, v8}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :goto_10
    invoke-static {v6, v3}, La4/g0;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    sget-object v2, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lvl/e;->D:Lvl/e;

    invoke-static {v2, v1}, Lqn/b;->E(Lvl/e;Landroid/os/Bundle;)V

    const-string v1, "drop() ] this drop item would be processed at "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v17

    goto :goto_12

    :cond_2c
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "drop() ] "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " item would be processed at myfiles"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lll/g;

    const/4 v7, 0x0

    move/from16 v6, p4

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Lll/g;-><init>(Lll/h;Landroid/content/ClipData;Ljava/lang/String;Ljk/a;Lbh/h;ZLxq/c;)V

    sget-object v1, Lxm/m;->b:Lpu/d;

    invoke-static {v1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, v0, v2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    const-string v0, "drop() ] return"

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v8, v16

    :goto_12
    if-eqz v8, :cond_2d

    :goto_13
    return v16

    :catch_0
    move-exception v0

    move/from16 v17, v8

    goto :goto_15

    :goto_14
    :try_start_1
    const-string v0, "doDrop()] FragmentActivity is null"

    invoke-static {v11, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return v17

    :catch_1
    move-exception v0

    :goto_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "doDrop()] requestDragAndDropPermissions() - "

    invoke-static {v1, v0, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_16
    return v17
.end method
