.class public final Lrl/j;
.super Lrl/a;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:[Ljava/lang/String;


# instance fields
.field public g:[Ljava/lang/String;

.field public h:[Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lrm/a;

.field public k:Z

.field public l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/myCA.cer"

    invoke-static {v0, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrl/j;->m:Ljava/lang/String;

    sget-object v0, Lxm/k0;->c:Ljava/lang/String;

    sget-object v1, Lxm/k0;->b:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lrl/j;->n:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "LaunchPicker"

    return-object p0
.end method

.method public final d()V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lrl/a;->c:Landroid/content/Intent;

    const-string v2, "needScan"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    const-string v5, "max_file_count"

    const/16 v6, 0x1f4

    invoke-virtual {v1, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "PREFIX"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "SELECTOR_CATEGORY_TYPE"

    invoke-virtual {v1, v7, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    sget-object v8, Lrm/h;->B1:Lrm/h;

    goto :goto_0

    :pswitch_0
    sget-object v8, Lrm/h;->D:Lrm/h;

    goto :goto_0

    :pswitch_1
    sget-object v8, Lrm/h;->B:Lrm/h;

    goto :goto_0

    :pswitch_2
    sget-object v8, Lrm/h;->C:Lrm/h;

    goto :goto_0

    :pswitch_3
    sget-object v8, Lrm/h;->A:Lrm/h;

    goto :goto_0

    :pswitch_4
    sget-object v8, Lrm/h;->x:Lrm/h;

    goto :goto_0

    :pswitch_5
    sget-object v8, Lrm/h;->y:Lrm/h;

    goto :goto_0

    :pswitch_6
    sget-object v8, Lrm/h;->t:Lrm/h;

    :goto_0
    const-string v9, ""

    if-eqz v8, :cond_0

    sget-object v10, Lxm/h;->n:Lxm/l;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_0
    move-object v10, v9

    :goto_1
    iput-object v10, v0, Lrl/j;->i:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v10

    const-string v11, "android.intent.action.GET_CONTENT"

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iput-boolean v11, v0, Lrl/j;->k:Z

    const-string v11, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v1, v11}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    sget-object v14, Luq/r;->d:Luq/r;

    const-string v15, ";"

    if-eqz v11, :cond_1

    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_7

    :cond_1
    const/16 v16, 0x0

    iget-boolean v12, v0, Lrl/j;->k:Z

    if-eqz v12, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_2
    const-string v12, "CONTENT_TYPE"

    invoke-virtual {v1, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    const/16 v17, 0x1

    if-eqz v12, :cond_8

    sget-object v13, Lxm/h;->p:Lxm/h;

    iget-object v13, v13, Lxm/h;->d:Lrm/h;

    if-ne v13, v8, :cond_3

    const-string v13, "image/*"

    invoke-static {v12, v13, v9}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    sget-object v13, Lxm/h;->q:Lxm/h;

    iget-object v13, v13, Lxm/h;->d:Lrm/h;

    if-ne v13, v8, :cond_4

    const-string v13, "audio/*"

    invoke-static {v12, v13, v9}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    sget-object v13, Lxm/h;->r:Lxm/h;

    iget-object v13, v13, Lxm/h;->d:Lrm/h;

    if-ne v13, v8, :cond_5

    const-string/jumbo v13, "video/*"

    invoke-static {v12, v13, v9}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_8

    new-instance v9, Lfu/n;

    invoke-direct {v9, v15}, Lfu/n;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3, v12}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v9, v11}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v11}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v9, v11}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    goto :goto_4

    :cond_7
    move-object v9, v14

    :goto_4
    new-array v11, v3, [Ljava/lang/String;

    invoke-interface {v9, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, [Ljava/lang/String;

    :cond_8
    if-eqz v11, :cond_b

    array-length v9, v11

    move v12, v3

    :goto_5
    if-ge v12, v9, :cond_b

    aget-object v13, v11, v12

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v3, 0x2a

    if-ne v13, v3, :cond_a

    move-object/from16 v11, v16

    goto :goto_7

    :cond_a
    :goto_6
    add-int/lit8 v12, v12, 0x1

    const/4 v3, 0x0

    goto :goto_5

    :cond_b
    :goto_7
    iput-object v11, v0, Lrl/j;->g:[Ljava/lang/String;

    const-string v3, "CONTENT_EXTENSION"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    new-instance v9, Lfu/n;

    invoke-direct {v9, v15}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v9, v11, v3}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v3, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_c

    goto :goto_8

    :cond_c
    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    invoke-static {v3, v9}, Luq/p;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    :cond_d
    const/4 v11, 0x0

    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v14, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object/from16 v3, v16

    :goto_9
    iput-object v3, v0, Lrl/j;->h:[Ljava/lang/String;

    const-string v3, "com.sec.android.app.myfiles.PICK_DATA"

    invoke-virtual {v3, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-boolean v3, v0, Lrl/j;->k:Z

    if-eqz v3, :cond_f

    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    const/4 v11, 0x0

    invoke-virtual {v1, v3, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_a

    :cond_f
    const/4 v3, 0x0

    goto :goto_b

    :cond_10
    :goto_a
    move/from16 v3, v17

    :goto_b
    iget-object v9, v0, Lrl/j;->i:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_13

    :cond_11
    iget-object v9, v0, Lrl/j;->g:[Ljava/lang/String;

    if-nez v9, :cond_13

    iget-object v9, v0, Lrl/j;->h:[Ljava/lang/String;

    if-eqz v9, :cond_12

    goto :goto_c

    :cond_12
    const/4 v9, 0x0

    goto :goto_d

    :cond_13
    :goto_c
    move/from16 v9, v17

    :goto_d
    if-eqz v3, :cond_15

    if-eqz v9, :cond_14

    sget-object v3, Lrm/a;->q:Lrm/a;

    goto :goto_e

    :cond_14
    sget-object v3, Lrm/a;->n:Lrm/a;

    goto :goto_e

    :cond_15
    if-eqz v9, :cond_16

    sget-object v3, Lrm/a;->r:Lrm/a;

    goto :goto_e

    :cond_16
    sget-object v3, Lrm/a;->p:Lrm/a;

    :goto_e
    iget-object v9, v0, Lrl/j;->g:[Ljava/lang/String;

    invoke-static {v9}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "toString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lrl/j;->h:[Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, Lrl/j;->i:Ljava/lang/String;

    const-string v12, " ,  extensionList : "

    const-string v13, " , category : "

    const-string v14, "getPickerNavigationMode() ] mime type : "

    invoke-static {v14, v9, v12, v11, v13}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v11, v0, Lrl/a;->d:Ljava/lang/String;

    invoke-static {v9, v10, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v0, Lrl/j;->j:Lrm/a;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "updatePageInfo() ] categoryType : "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " , pageType : "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", navigationMode : "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ldm/a;->r:Landroid/util/SparseArray;

    iget v3, v0, Lrl/a;->a:I

    invoke-static {v3}, Lhv/c;->D(I)Ldm/a;

    move-result-object v7

    iget-object v8, v0, Lrl/j;->j:Lrm/a;

    const-string v9, "navigationMode"

    if-eqz v8, :cond_30

    iput-object v8, v7, Ldm/a;->a:Lrm/a;

    iget-object v7, v0, Lrl/a;->e:Lrm/d;

    const/4 v8, 0x0

    iput-boolean v8, v7, Lrm/d;->k:Z

    iget-object v10, v0, Lrl/j;->j:Lrm/a;

    if-eqz v10, :cond_2f

    invoke-virtual {v10}, Lrm/a;->g()Z

    move-result v10

    const/16 v12, 0x12d

    if-eqz v10, :cond_18

    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    sget-object v2, Lrm/h;->d1:Lrm/h;

    invoke-virtual {v7, v2}, Lrm/d;->H(Lrm/h;)V

    const-string v2, "/PickerInternalStorage"

    invoke-virtual {v7, v2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lrm/d;->D(I)V

    :goto_f
    move/from16 v2, v17

    goto :goto_10

    :cond_17
    sget-object v2, Lrm/h;->c1:Lrm/h;

    invoke-virtual {v7, v2}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v7, v12}, Lrm/d;->D(I)V

    goto :goto_f

    :goto_10
    iput-boolean v2, v7, Lrm/d;->k:Z

    goto/16 :goto_13

    :cond_18
    iget-object v2, v7, Lrm/d;->d:Lrm/h;

    sget-object v8, Lrm/h;->j1:Lrm/h;

    const-string v10, "root"

    if-ne v2, v8, :cond_19

    const-string v2, "/GoogleDrive"

    invoke-virtual {v7, v2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lrm/d;->E(Ljava/lang/String;)V

    const/16 v2, 0x65

    invoke-virtual {v7, v2}, Lrm/d;->D(I)V

    invoke-virtual {v7, v8}, Lrm/d;->J(Lrm/h;)V

    const/4 v8, 0x1

    iput-boolean v8, v7, Lrm/d;->k:Z

    goto :goto_13

    :cond_19
    const/4 v8, 0x1

    sget-object v13, Lrm/h;->k1:Lrm/h;

    if-ne v2, v13, :cond_1a

    const-string v2, "/OneDrive"

    invoke-virtual {v7, v2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lrm/d;->E(Ljava/lang/String;)V

    const/16 v2, 0x66

    invoke-virtual {v7, v2}, Lrm/d;->D(I)V

    invoke-virtual {v7, v13}, Lrm/d;->J(Lrm/h;)V

    iput-boolean v8, v7, Lrm/d;->k:Z

    goto :goto_13

    :cond_1a
    const-string v2, "FOLDERPATH"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lrl/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1c

    :cond_1b
    const-string v2, "START_FOLDER"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1c
    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "getStartPath() ] path : "

    invoke-static {v10, v8, v11}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lxm/l0;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v8, Lrm/h;->G:Lrm/h;

    goto :goto_11

    :cond_1e
    sget-object v8, Lrm/h;->H:Lrm/h;

    :goto_11
    invoke-virtual {v7, v2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Lrm/d;->H(Lrm/h;)V

    const/4 v2, 0x1

    iput-boolean v2, v7, Lrm/d;->k:Z

    goto :goto_13

    :cond_1f
    :goto_12
    sget-object v2, Lrm/h;->r:Lrm/h;

    invoke-virtual {v7, v2}, Lrm/d;->H(Lrm/h;)V

    invoke-virtual {v7, v12}, Lrm/d;->D(I)V

    :goto_13
    invoke-static {v3}, Lhv/c;->D(I)Ldm/a;

    move-result-object v2

    iget-object v3, v0, Lrl/j;->g:[Ljava/lang/String;

    iget-object v8, v0, Lrl/j;->h:[Ljava/lang/String;

    iget-object v10, v0, Lrl/j;->i:Ljava/lang/String;

    if-eqz v4, :cond_21

    iget-object v12, v0, Lrl/j;->j:Lrm/a;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Lrm/a;->e()Z

    move-result v12

    if-eqz v12, :cond_21

    const/4 v12, 0x1

    goto :goto_14

    :cond_20
    invoke-static {v9}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v16

    :cond_21
    const/4 v12, 0x0

    :goto_14
    if-eqz v3, :cond_22

    new-instance v13, Ljava/util/LinkedHashSet;

    array-length v14, v3

    invoke-static {v14}, Landroidx/lifecycle/q1;->C(I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v3, v13}, Luq/n;->x0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    invoke-static {v13}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v2, Ldm/a;->b:[Ljava/lang/String;

    :cond_22
    if-eqz v8, :cond_23

    new-instance v3, Ljava/util/LinkedHashSet;

    array-length v13, v8

    invoke-static {v13}, Landroidx/lifecycle/q1;->C(I)I

    move-result v13

    invoke-direct {v3, v13}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {v8, v3}, Luq/n;->x0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    invoke-static {v3}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    new-array v13, v8, [Ljava/lang/String;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, v2, Ldm/a;->c:[Ljava/lang/String;

    goto :goto_15

    :cond_23
    const/4 v8, 0x0

    :goto_15
    iput v5, v2, Ldm/a;->d:I

    iput-object v6, v2, Ldm/a;->e:Ljava/lang/String;

    iput-object v10, v2, Ldm/a;->f:Ljava/lang/String;

    iput-boolean v12, v2, Ldm/a;->g:Z

    const-string v3, "EXCLUDE_CLOUD"

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const/16 v17, 0x1

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v2, Ldm/a;->h:Z

    const-string v3, "PICKER_TYPE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Ldm/a;->i:Ljava/lang/String;

    const-string v3, "CLOUD_TYPE"

    const/4 v8, -0x1

    invoke-virtual {v1, v3, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iput v3, v2, Ldm/a;->o:I

    const-string v3, "CLOUD_ACCOUNT_NAME"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "GET_CUSTOM_CLOUD_URI"

    const/4 v13, 0x0

    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ldm/a;->p:Z

    const-string v3, "GET_CUSTOM_URI"

    invoke-virtual {v1, v3, v13}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v2, Ldm/a;->q:Z

    iget-boolean v10, v2, Ldm/a;->h:Z

    iget-boolean v2, v2, Ldm/a;->p:Z

    const-string v12, ", isCustomCloudUri : "

    const-string v13, ", isCustomUri : "

    const-string v14, "setValues() ] includeCloud : "

    invoke-static {v14, v10, v12, v2, v13}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "PickerSettings"

    invoke-static {v10, v2, v3}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, "VIEW_SORT_OPTION"

    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iget-object v2, v0, Lrl/a;->b:Landroidx/fragment/app/q0;

    if-le v1, v8, :cond_2a

    shr-int/lit8 v8, v1, 0x14

    and-int/lit8 v8, v8, 0xf

    shr-int/lit8 v10, v1, 0x10

    and-int/lit8 v10, v10, 0xf

    const/4 v12, 0x1

    if-eq v10, v12, :cond_24

    const/4 v10, 0x1

    goto :goto_16

    :cond_24
    const/4 v10, 0x0

    :goto_16
    shr-int/lit8 v12, v1, 0xc

    and-int/lit8 v12, v12, 0xf

    shr-int/lit8 v13, v1, 0x8

    and-int/lit8 v13, v13, 0xf

    shr-int/lit8 v14, v1, 0x4

    and-int/lit8 v14, v14, 0xf

    and-int/lit8 v15, v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%#08x"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    move/from16 v20, v4

    const-string v4, "setViewSortInfo() ] view as : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", folderView : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", sort : folder view ("

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), file view ("

    move-object/from16 v21, v9

    const-string v9, " / "

    invoke-static {v3, v12, v9, v13, v4}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, "), viewSortOption ("

    invoke-static {v3, v14, v9, v15, v4}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    if-gt v8, v2, :cond_25

    goto :goto_17

    :cond_25
    const/4 v8, 0x0

    :goto_17
    invoke-static {v1, v7, v8}, Ltl/f0;->m(Landroid/content/Context;Lrm/d;I)V

    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v1, v7, Lrm/d;->B:I

    invoke-static {v1}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v1

    iget-object v3, v1, Ltl/t0;->h:[I

    if-nez v10, :cond_26

    iget-object v4, v1, Ltl/t0;->f:Landroidx/lifecycle/k0;

    invoke-virtual {v1}, Ltl/t0;->a()Z

    move-result v8

    const/4 v9, 0x1

    xor-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    :goto_18
    const/4 v4, 0x3

    goto :goto_19

    :cond_26
    const/4 v9, 0x1

    goto :goto_18

    :goto_19
    if-gt v12, v4, :cond_27

    goto :goto_1a

    :cond_27
    move v12, v2

    :goto_1a
    iget-object v1, v1, Ltl/t0;->g:[I

    const/16 v18, 0x0

    aput v12, v1, v18

    if-gt v13, v9, :cond_28

    goto :goto_1b

    :cond_28
    move/from16 v13, v18

    :goto_1b
    aput v13, v3, v18

    if-gt v14, v4, :cond_29

    goto :goto_1c

    :cond_29
    const/4 v14, 0x0

    :goto_1c
    aput v14, v1, v9

    invoke-static {v15, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v3, v9

    goto :goto_1d

    :cond_2a
    move-object/from16 v19, v2

    move/from16 v20, v4

    move-object/from16 v21, v9

    const-string v1, "setViewSortInfo() ] default option"

    invoke-static {v11, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1d
    iget-object v1, v0, Lrl/j;->j:Lrm/a;

    if-eqz v1, :cond_2e

    iput-object v1, v7, Lrm/d;->n:Lrm/a;

    const/4 v4, 0x3

    iput v4, v7, Lrm/d;->A:I

    if-eqz v20, :cond_2b

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    iput-boolean v8, v0, Lrl/a;->f:Z

    sget-object v2, Lrl/j;->m:Ljava/lang/String;

    invoke-static {v2}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lrl/h;

    const/4 v8, 0x1

    invoke-direct {v4, v0, v8}, Lrl/h;-><init>(Lrl/j;I)V

    invoke-static {v1, v2, v3, v4}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_2b
    iget-object v1, v0, Lrl/j;->j:Lrm/a;

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Lrm/a;->g()Z

    move-result v1

    if-eqz v1, :cond_2c

    const-string v1, "scanFiles() ] PickerWithFolderUi - Call scanForDownloadFiles()"

    invoke-static {v11, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lrl/h;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lrl/h;-><init>(Lrl/j;I)V

    sget-object v0, Lrl/j;->n:[Ljava/lang/String;

    move-object/from16 v3, v16

    invoke-static {v1, v0, v3, v2}, Landroid/media/MediaScannerConnection;->scanFile(Landroid/content/Context;[Ljava/lang/String;[Ljava/lang/String;Landroid/media/MediaScannerConnection$OnScanCompletedListener;)V

    :cond_2c
    const-string v0, "setPageInfo() ] maxCount : "

    const-string v1, ", prefix : "

    invoke-static {v0, v5, v1, v6, v11}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2d
    move-object/from16 v3, v16

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_2e
    move-object/from16 v3, v16

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_2f
    move-object/from16 v21, v9

    move-object/from16 v3, v16

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    :cond_30
    move-object/from16 v21, v9

    move-object/from16 v3, v16

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 15

    iget-boolean v0, p0, Lrl/a;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    const-string v0, "CLOUD_TYPE"

    iget-object v2, p0, Lrl/a;->c:Landroid/content/Intent;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iget v4, p0, Lrl/a;->a:I

    iget-object v5, p0, Lrl/a;->d:Ljava/lang/String;

    iget-object v6, p0, Lrl/a;->e:Lrm/d;

    iget-object v7, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    if-eq v0, v3, :cond_a

    iget-object v3, v6, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->i()Z

    move-result v3

    const/4 v8, 0x0

    if-eqz v3, :cond_9

    const-string v3, "CLOUD_ACCOUNT_NAME"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object v14, v2

    const-string v2, "start() ] cloud Type : "

    const-string v3, ", cloud account  : "

    invoke-static {v2, v0, v3, v14, v5}, Li3/q;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Lrm/d;->p()I

    move-result v3

    invoke-static {v2, v4, v1, v3, v1}, Lxm/b0;->a(Landroid/content/Context;IIIZ)Z

    move-result v2

    if-nez v2, :cond_1

    iput-boolean v8, v6, Lrm/d;->k:Z

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, v7, v6}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_1
    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "start() ] wrong cloud type : "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    sget-object v10, Lik/c;->p:Lik/c;

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v0

    check-cast v0, Loj/f;

    const-string v1, "ONE_DRIVE"

    invoke-virtual {v0, v1}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lxg/a;->k:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, v7, v6}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_5
    :goto_1
    sget-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    invoke-static {v0, v7, v6}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v9

    new-instance v13, Landroidx/core/widget/b0;

    const/16 v0, 0x10

    invoke-direct {v13, v0, p0}, Landroidx/core/widget/b0;-><init>(ILjava/lang/Object;)V

    const/4 v14, 0x0

    iget v11, p0, Lrl/a;->a:I

    const/4 v12, 0x3

    invoke-virtual/range {v9 .. v14}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    const-string p0, "start() ] google cloud account is null"

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_7
    sget-object v0, Lak/l;->e:Landroid/content/Context;

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    sget-object v10, Lik/c;->q:Lik/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lak/l;->e(Lik/c;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v0

    invoke-virtual {v0, v10}, Lak/l;->c(Lik/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, v7, v6}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_8
    invoke-static {}, Lak/c;->e()Lak/l;

    move-result-object v9

    new-instance v13, Lj9/j;

    const/16 v0, 0x14

    invoke-direct {v13, v0, p0}, Lj9/j;-><init>(ILjava/lang/Object;)V

    iget v11, p0, Lrl/a;->a:I

    const/4 v12, 0x3

    invoke-virtual/range {v9 .. v14}, Lak/l;->k(Lik/c;IILak/i;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object p0, v6, Lrm/d;->d:Lrm/h;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start() ] wrong page type : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    return-void

    :cond_a
    iget-object p0, v6, Lrm/d;->d:Lrm/h;

    sget-object v0, Lrm/h;->B1:Lrm/h;

    if-eq p0, v0, :cond_b

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-static {p0, v7, v6}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start() ] failed => PageType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    iput-boolean v1, p0, Lrl/j;->l:Z

    return-void
.end method
