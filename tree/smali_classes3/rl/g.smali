.class public final Lrl/g;
.super Lrl/a;
.source "SourceFile"


# instance fields
.field public g:Z


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 0

    const-string p0, "LaunchPathSelector"

    return-object p0
.end method

.method public final d()V
    .locals 16

    move-object/from16 v1, p0

    const-string v0, "uri"

    iget-object v2, v1, Lrl/a;->c:Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    iget v4, v1, Lrl/a;->a:I

    invoke-static {v4}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v6, "com.sec.android.app.myfiles.COPY_MOVE_PICK_SELECT_PATH"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, -0x1

    const-string v7, ")"

    iget-object v8, v1, Lrl/a;->b:Landroidx/fragment/app/q0;

    iget-object v9, v1, Lrl/a;->d:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v11, v1, Lrl/a;->e:Lrm/d;

    const/4 v12, 0x0

    if-nez v5, :cond_4

    const-string v5, "IS_BIXBY_OPERATION"

    invoke-virtual {v2, v5, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v5

    const-string v13, "com.sec.android.app.myfiles.EXTRACT_PICK_SELECT_PATH"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, Lxm/l0;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "setPageInfo() ] path : "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ltl/i;->b(I)Lrm/h;

    move-result-object v5

    sget-object v13, Lrm/h;->B1:Lrm/h;

    if-eq v13, v5, :cond_8

    invoke-virtual {v11, v5}, Lrm/d;->H(Lrm/h;)V

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v13, "isValid()] "

    const-string v14, "("

    invoke-static {v13, v0, v14, v5, v7}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "setPageInfo() ] path is not valid : "

    invoke-static {v5, v0, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v1, Lrl/g;->g:Z

    :goto_0
    move v0, v12

    goto :goto_3

    :cond_3
    :goto_1
    invoke-static {v12}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v3

    iput-boolean v10, v0, Ldm/a;->m:Z

    goto :goto_0

    :cond_4
    :goto_2
    iput-boolean v10, v0, Ldm/a;->h:Z

    iput-boolean v10, v0, Ldm/a;->m:Z

    iput-boolean v10, v11, Lrm/d;->G:Z

    invoke-static {v3}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ltl/i;->b(I)Lrm/h;

    move-result-object v5

    sget-object v13, Lrm/h;->B1:Lrm/h;

    if-eq v13, v5, :cond_5

    invoke-virtual {v11, v5}, Lrm/d;->H(Lrm/h;)V

    :cond_5
    invoke-static {v0}, Lpg/c;->n(I)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, "fileInfo"

    const-class v13, Lbh/h;

    invoke-virtual {v2, v5, v13}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Lbh/h;

    iput-object v5, v11, Lrm/d;->t:Lbh/h;

    :cond_6
    invoke-static {v0}, Lpg/c;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "fileId"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lrm/d;->E(Ljava/lang/String;)V

    :cond_7
    const-string v5, "menu_type"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v13, "menuType"

    invoke-virtual {v11, v5, v13}, Lrm/d;->x(ILjava/lang/String;)V

    invoke-static {v3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result v5

    xor-int/2addr v5, v10

    iput-boolean v5, v11, Lrm/d;->k:Z

    :cond_8
    :goto_3
    iget-boolean v1, v1, Lrl/g;->g:Z

    if-nez v1, :cond_f

    const-string v1, ""

    if-nez v3, :cond_9

    move-object v3, v1

    :cond_9
    invoke-virtual {v11, v3}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lrm/d;->D(I)V

    sget-object v0, Lrm/a;->e:Lrm/a;

    iput-object v0, v11, Lrm/d;->n:Lrm/a;

    const/4 v3, 0x3

    iput v3, v11, Lrm/d;->A:I

    const-string v5, "TOP_PATH"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v13, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v4}, Lhv/c;->D(I)Ldm/a;

    move-result-object v13

    if-nez v5, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v5

    :goto_4
    iput-object v1, v13, Ldm/a;->j:Ljava/lang/String;

    const-string v1, "ONLY_FOLDER"

    invoke-virtual {v2, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v13, Ldm/a;->l:Z

    const-string v1, "EXCLUDE_REMOVABLE_STORAGE"

    invoke-virtual {v2, v1, v12}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v13, Ldm/a;->k:Z

    iput-object v0, v13, Ldm/a;->a:Lrm/a;

    const-string v0, "VIEW_SORT_OPTION"

    invoke-virtual {v2, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-le v0, v6, :cond_e

    shr-int/lit8 v1, v0, 0x8

    and-int/lit8 v1, v1, 0xf

    shr-int/lit8 v2, v0, 0x4

    and-int/lit8 v2, v2, 0xf

    and-int/lit8 v5, v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v14, "%#05x"

    invoke-static {v14, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "setPickerSetting() ] setPathPickerViewSortInfo - view as : "

    const-string v15, ", sort : ("

    const-string v12, " / "

    invoke-static {v14, v15, v12, v1, v2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "), viewSortOption ("

    invoke-static {v14, v5, v15, v0, v12}, Li3/q;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v10, v13, Ldm/a;->n:Z

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x2

    if-gt v1, v6, :cond_b

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    invoke-static {v0, v11, v1}, Ltl/f0;->m(Landroid/content/Context;Lrm/d;I)V

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {v4}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v0

    if-gt v2, v3, :cond_c

    goto :goto_6

    :cond_c
    move v2, v6

    :goto_6
    iput v2, v0, Ltl/t0;->i:I

    if-gt v5, v10, :cond_d

    move v12, v5

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    :goto_7
    iput v12, v0, Ltl/t0;->j:I

    goto :goto_8

    :cond_e
    const-string v0, "setPickerSetting() ] setPathPickerViewSortInfo - default option"

    invoke-static {v9, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    return-void
.end method

.method public final f()V
    .locals 9

    iget-boolean v0, p0, Lrl/g;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrl/a;->d:Ljava/lang/String;

    const-string v1, "start()] result canceled and activity will be finished"

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lz5/u;->g()Lum/d;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lum/d;->d(I)I

    move-result v0

    iget-object p0, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object v4, p0, Lrl/a;->e:Lrm/d;

    iget-object v0, v4, Lrm/d;->d:Lrm/h;

    invoke-virtual {v0}, Lrm/h;->O()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lrm/d;->t:Lbh/h;

    instance-of v1, v0, Lxg/w;

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    :goto_0
    move-wide v5, v0

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lxg/t;

    if-eqz v1, :cond_2

    check-cast v0, Lxg/t;

    iget v1, v0, Lxg/k;->F:I

    iget-object v0, v0, Lxg/k;->n:Ljava/lang/String;

    invoke-static {v1, v0}, Lxm/l0;->f(ILjava/lang/String;)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    const-string v1, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.NetworkStorageCommonInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lxg/f0;

    invoke-interface {v0}, Lxg/f0;->c()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    invoke-virtual {v4}, Lrm/d;->p()I

    move-result v7

    invoke-virtual {v4}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v8

    iget v2, p0, Lrl/a;->a:I

    iget-object v3, p0, Lrl/a;->b:Landroidx/fragment/app/q0;

    invoke-static/range {v2 .. v8}, Lxm/f;->h0(ILandroidx/fragment/app/q0;Lrm/d;JILjava/lang/String;)V

    :cond_3
    invoke-super {p0}, Lrl/a;->f()V

    return-void
.end method
