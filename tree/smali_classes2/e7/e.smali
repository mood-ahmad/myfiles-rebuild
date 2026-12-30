.class public final Le7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh5/c0;
.implements Lj6/e;
.implements Lan/h;
.implements Lp1/r;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le7/e;->d:Ljava/lang/Object;

    iput-object p2, p0, Le7/e;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Le7/e;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Le7/e;->d:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Le7/e;->e:Ljava/lang/Object;

    return-void
.end method

.method public static c()Lorg/json/JSONObject;
    .locals 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "TOTAL"

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v4

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v2

    mul-long/2addr v2, v4

    const/16 v4, 0x14

    shr-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FREE"

    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v2

    new-instance v3, Landroid/os/StatFs;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v5

    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v2

    mul-long/2addr v2, v5

    shr-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leg/b;->p(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Lorg/json/JSONObject;
    .locals 8

    invoke-static {}, Landroid/os/Debug;->getNativeHeapFreeSize()J

    move-result-wide v0

    const/16 v2, 0x14

    shr-long/2addr v0, v2

    invoke-static {}, Landroid/os/Debug;->getNativeHeapSize()J

    move-result-wide v3

    shr-long/2addr v3, v2

    invoke-static {}, Landroid/os/Debug;->getNativeHeapAllocatedSize()J

    move-result-wide v5

    shr-long/2addr v5, v2

    const-string v2, "[NativeHeap] nativeHeapSize : "

    const-string v7, " nativeHeapFree : "

    invoke-static {v3, v4, v2, v7}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " nativeHeapAllocatedSize : "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leg/b;->n(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v7, "HEAP_SIZE"

    invoke-virtual {v2, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "HEAP_FREE"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "HEAD_ALLOC"

    invoke-virtual {v2, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leg/b;->p(Ljava/lang/String;)V

    return-object v2
.end method

.method public static f()Lorg/json/JSONObject;
    .locals 8

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v1

    const/16 v3, 0x14

    shr-long/2addr v1, v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v4

    shr-long/2addr v4, v3

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v6

    shr-long/2addr v6, v3

    const-string v0, "[VM] TotalMemory : "

    const-string v3, " FreeMemory : "

    invoke-static {v1, v2, v0, v3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " maxMemory : "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leg/b;->n(Ljava/lang/String;)V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v3, "TOTAL"

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FREE"

    invoke-virtual {v0, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "MAX"

    invoke-virtual {v0, v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Leg/b;->p(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a(Li3/r;)V
    .locals 9

    iget-object v0, p0, Le7/e;->e:Ljava/lang/Object;

    check-cast v0, Lh5/e0;

    iget-object v1, v0, Lh5/e0;->g:Landroid/util/SparseArray;

    iget-object p0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast p0, La4/q0;

    invoke-virtual {p1}, Li3/r;->z()I

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Li3/r;->z()I

    move-result v2

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_1

    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x6

    invoke-virtual {p1, v2}, Li3/r;->N(I)V

    invoke-virtual {p1}, Li3/r;->a()I

    move-result v2

    const/4 v3, 0x4

    div-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_4

    iget-object v6, p0, La4/q0;->b:[B

    invoke-virtual {p1, v6, v4, v3}, Li3/r;->k([BII)V

    invoke-virtual {p0, v4}, La4/q0;->q(I)V

    const/16 v6, 0x10

    invoke-virtual {p0, v6}, La4/q0;->i(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {p0, v7}, La4/q0;->t(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_2

    invoke-virtual {p0, v7}, La4/q0;->t(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v7}, La4/q0;->i(I)I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3

    new-instance v7, Lh5/d0;

    new-instance v8, Lak/j;

    invoke-direct {v8, v0, v6}, Lak/j;-><init>(Lh5/e0;I)V

    invoke-direct {v7, v8}, Lh5/d0;-><init>(Lh5/c0;)V

    invoke-virtual {v1, v6, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v6, v0, Lh5/e0;->m:I

    add-int/lit8 v6, v6, 0x1

    iput v6, v0, Lh5/e0;->m:I

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public b(Li3/d0;La4/t;Lh5/g0;)V
    .locals 0

    return-void
.end method

.method public d(Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    iget-object p0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast p0, Lz5/t;

    sget-object v0, Lz5/x;->x:Ljava/util/TreeMap;

    const/4 v0, 0x1

    const-string v1, "SELECT long_value FROM Preference where `key`=?"

    invoke-static {v0, v1}, Lqn/b;->c(ILjava/lang/String;)Lz5/x;

    move-result-object v1

    invoke-virtual {v1, v0, p1}, Lz5/x;->F(ILjava/lang/String;)V

    invoke-virtual {p0}, Lz5/t;->b()V

    const/4 p1, 0x0

    invoke-static {p0, v1, p1}, Laq/c;->B(Lz5/t;Lj6/e;Z)Landroid/database/Cursor;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    return-object v2

    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Lz5/x;->h()V

    throw p1
.end method

.method public g(Le7/d;)V
    .locals 1

    iget-object v0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast v0, Lz5/t;

    invoke-virtual {v0}, Lz5/t;->b()V

    invoke-virtual {v0}, Lz5/t;->c()V

    :try_start_0
    iget-object p0, p0, Le7/e;->e:Ljava/lang/Object;

    check-cast p0, Le7/b;

    invoke-virtual {p0, p1}, Le7/b;->m(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz5/t;->g()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lz5/t;->g()V

    throw p0
.end method

.method public h(Lm1/f;)V
    .locals 3

    iget-object v0, p0, Le7/e;->e:Ljava/lang/Object;

    check-cast v0, Ll9/n;

    iget-object p0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast p0, Le7/f;

    iget v1, p1, Lm1/f;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lm1/f;->a:Landroid/graphics/Typeface;

    new-instance v1, Llc/p;

    const/16 v2, 0x13

    invoke-direct {v1, v2, p0, p1}, Llc/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ll9/n;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lcom/google/android/material/datepicker/g;

    const/4 v2, 0x5

    invoke-direct {p1, p0, v1, v2}, Lcom/google/android/material/datepicker/g;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Ll9/n;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()I
    .locals 0

    iget-object p0, p0, Le7/e;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Le7/e;->e:Ljava/lang/Object;

    check-cast p1, Ltk/c;

    iget-object p1, p1, Ljk/a;->n:Landroid/content/Context;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const-string v0, "connect failed."

    invoke-static {p1, v0, p2, p3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/g;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast p0, Lcom/sec/android/app/myfiles/ui/g;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public p(Landroid/view/View;Lp1/j1;)Lp1/j1;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Le7/e;->d:Ljava/lang/Object;

    check-cast v3, Lax/a;

    iget-object v0, v0, Le7/e;->e:Ljava/lang/Object;

    check-cast v0, La4/d;

    iget v4, v0, La4/d;->b:I

    iget v5, v0, La4/d;->c:I

    iget v0, v0, La4/d;->d:I

    iget-object v6, v2, Lp1/j1;->a:Lp1/h1;

    const/16 v7, 0x207

    invoke-virtual {v6, v7}, Lp1/h1;->f(I)Le1/b;

    move-result-object v7

    const/16 v8, 0x20

    invoke-virtual {v6, v8}, Lp1/h1;->f(I)Le1/b;

    move-result-object v6

    iget-object v8, v3, Lax/a;->k:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v9, v7, Le1/b;->b:I

    iget v10, v7, Le1/b;->c:I

    iget v11, v7, Le1/b;->a:I

    iput v9, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->M:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_0

    move v9, v13

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v16

    iget-boolean v12, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E:Z

    if-eqz v12, :cond_1

    invoke-virtual {v2}, Lp1/j1;->e()I

    move-result v14

    iput v14, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->L:I

    add-int/2addr v14, v0

    :cond_1
    iget-boolean v0, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F:Z

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    move v0, v5

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    add-int v15, v0, v11

    :cond_3
    iget-boolean v0, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move v4, v5

    :goto_2
    add-int v16, v4, v10

    :cond_5
    move/from16 v0, v16

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v5, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I:Z

    if-eqz v5, :cond_6

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-eq v5, v11, :cond_6

    iput v11, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move v5, v13

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    :goto_3
    iget-boolean v9, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    if-eqz v9, :cond_7

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-eq v9, v10, :cond_7

    iput v10, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move v5, v13

    :cond_7
    iget-boolean v9, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    if-eqz v9, :cond_8

    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v7, v7, Le1/b;->b:I

    if-eq v9, v7, :cond_8

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_4

    :cond_8
    move v13, v5

    :goto_4
    if-eqz v13, :cond_9

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v1, v15, v4, v0, v14}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v3, Lax/a;->e:Z

    if-eqz v0, :cond_a

    iget v1, v6, Le1/b;->d:I

    iput v1, v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C:I

    :cond_a
    if-nez v12, :cond_c

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    return-object v2

    :cond_c
    :goto_5
    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P()V

    return-object v2
.end method

.method public s()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le7/e;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public t(Lj6/d;)V
    .locals 0

    iget-object p0, p0, Le7/e;->e:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p1, p0}, Lpw/h;->f(Lj6/d;[Ljava/lang/Object;)V

    return-void
.end method
