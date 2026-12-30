.class public final synthetic Lfi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lfi/b;->d:I

    iput-object p2, p0, Lfi/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqu/c;Lqu/b;)V
    .locals 0

    .line 2
    const/16 p2, 0x12

    iput p2, p0, Lfi/b;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi/b;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lfi/b;->d:I

    const-wide/16 v3, -0x1

    const-string v5, "throwable"

    const-wide/16 v6, 0x0

    const-string v8, ""

    const-string v9, "context"

    const/4 v10, 0x1

    const-string v11, "it"

    const/4 v12, 0x0

    sget-object v13, Ltq/z;->a:Ltq/z;

    const/4 v14, 0x0

    iget-object v0, v0, Lfi/b;->e:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lue/f;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v0, v1}, Lue/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_0
    check-cast v0, Lue/f;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v0, v1}, Lue/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :pswitch_1
    check-cast v0, Ltu/h;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Ltu/h;->e:[Ljava/lang/String;

    aget-object v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Ltu/h;->f:[Ltu/g;

    aget-object v0, v0, v1

    invoke-interface {v0}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Landroid/content/Context;

    check-cast v1, Lbh/h;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    new-instance v12, Landroid/content/Intent;

    const-string v2, "com.android.launcher.action.INSTALL_SHORTCUT"

    invoke-direct {v12, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lfm/b;->d(Landroid/content/Context;Lbh/h;)Landroid/content/Intent;

    move-result-object v2

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.sec.android.app.myfiles"

    const-string v5, "com.sec.android.app.myfiles.ui.MainActivity"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v3, "DragAndDropBinding"

    invoke-virtual {v12, v3, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "itemType"

    invoke-virtual {v12, v3, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v3, "AbsolutePath"

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.shortcut.INTENT"

    invoke-virtual {v12, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    sget-object v2, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v3

    invoke-static {v2, v3}, Lzm/b;->h(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "android.intent.extra.shortcut.NAME"

    invoke-virtual {v12, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "android.intent.extra.shortcut.ICON"

    invoke-static {v0, v1, v14}, Lfm/b;->g(Landroid/content/Context;Lbh/h;Z)Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v12, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    return-object v12

    :pswitch_3
    check-cast v0, Ltj/e;

    check-cast v1, Ljava/lang/String;

    const-string v2, "fileId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Ltj/e;->c:Lgj/g;

    invoke-virtual {v2, v1}, Lgj/g;->e0(Ljava/lang/String;)Lcom/google/api/services/drive/model/File;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/api/services/drive/model/File;->getParents()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Lgj/g;->j0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v12, "root"

    :cond_2
    iget-object v2, v0, Ltj/e;->a:Landroid/content/Context;

    iget-object v0, v0, Ltj/e;->d:Lug/f;

    new-instance v3, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v0}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v3, v12, v1}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Landroid/graphics/PointF;

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/objeraser/VexFwkObjectExtractor;->n(Landroid/graphics/PointF;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Ljava/util/Map;

    check-cast v1, Ljava/lang/String;

    const-string v2, "path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v14

    :goto_0
    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_4

    goto :goto_1

    :cond_4
    move v10, v14

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, Ljava/nio/file/Path;

    check-cast v1, Lbh/h;

    const-string v2, "existing"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v1

    new-array v2, v14, [Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v0, Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imgstyletransfer/VexFwkImageStyleTransfer;->h(Lcom/samsung/android/vexfwk/imagestyletransfer/VexFwkImageStyleTransferStyles$Companion$StyleTransferType;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lse/e;

    check-cast v1, Lqe/a;

    const-string v2, "target"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_2

    :cond_5
    move v3, v14

    :goto_2
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v14

    :cond_6
    new-instance v4, Lse/a;

    invoke-direct {v4, v0, v3, v14}, Lse/a;-><init>(Lse/e;II)V

    invoke-virtual {v0, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0, v3}, Lse/e;->i(F)V

    iget-object v3, v0, Lse/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    instance-of v4, v1, Lqe/a;

    if-eqz v4, :cond_9

    move-object v12, v1

    :cond_9
    if-eqz v12, :cond_a

    iget-object v1, v12, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lhr/j;

    invoke-interface {v4, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    :goto_5
    invoke-virtual {v0}, Lse/e;->b()Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_b
    return-object v13

    :pswitch_9
    check-cast v0, Lru/e;

    check-cast v1, Ltu/a;

    const-string v2, "$this$buildSerialDescriptor"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "type"

    sget-object v3, Lvu/o1;->b:Lvu/f1;

    invoke-static {v1, v2, v3}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "kotlinx.serialization.Polymorphic<"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lru/e;->a:Lor/d;

    invoke-interface {v0}, Lor/d;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3e

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ltu/i;->i:Ltu/i;

    new-array v3, v14, [Ltu/g;

    invoke-static {v0, v2, v3}, Lor/h0;->g(Ljava/lang/String;Lpl/g;[Ltu/g;)Ltu/h;

    move-result-object v0

    const-string v2, "value"

    invoke-static {v1, v2, v0}, Ltu/a;->a(Ltu/a;Ljava/lang/String;Ltu/g;)V

    return-object v13

    :pswitch_a
    check-cast v0, Lqu/c;

    check-cast v1, Ljava/lang/Throwable;

    invoke-virtual {v0, v12}, Lqu/c;->h(Ljava/lang/Object;)V

    return-object v13

    :pswitch_b
    check-cast v0, Lql/c;

    check-cast v1, Lbh/h;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lql/c;->a(Lbh/h;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Lqi/b;

    check-cast v1, Lbh/h;

    const-string v2, "dataInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lxg/l0;

    invoke-direct {v2}, Lxg/l0;-><init>()V

    iget-wide v3, v0, Lqi/c;->a:J

    iput-wide v3, v2, Lxg/l0;->b:J

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    const-string v3, "<set-?>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lxg/l0;->c:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lxg/l0;->d:Ljava/lang/String;

    iput-object v8, v2, Lxg/l0;->e:Ljava/lang/String;

    iput-object v8, v2, Lxg/l0;->f:Ljava/lang/String;

    invoke-interface {v1}, Lbh/h;->L0()I

    move-result v0

    iput v0, v2, Lxg/l0;->g:I

    return-object v2

    :pswitch_d
    check-cast v0, Lqh/i;

    check-cast v1, Lxg/f1;

    const-string v2, "trashInfo"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v1, Lxg/f1;->R:Ljava/lang/String;

    invoke-static {v1}, Lxm/f;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "parent = 0 AND is_cloud IN (1,3) AND original_path LIKE \'"

    const-string v3, "/%\'"

    invoke-static {v2, v1, v3}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v15, v0, Lqh/i;->a:Landroid/content/Context;

    sget-object v16, Lzm/b;->m:Landroid/net/Uri;

    const-string v0, "SUM(_size)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v15 .. v20}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_c

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1, v14}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v2}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    :goto_6
    invoke-static {v1, v12}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    iget-wide v6, v1, Lxg/k;->t:J

    :goto_7
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v0, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/external/database/FileInfoDatabase;->A()Lsg/k0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "googledrive"

    iput-object v1, v0, Lsg/k0;->a:Ljava/lang/String;

    return-object v0

    :pswitch_f
    check-cast v0, Loj/d;

    check-cast v1, Ltl/z0;

    invoke-virtual {v0}, Loj/d;->W()V

    return-object v13

    :pswitch_10
    check-cast v0, Lmk/k;

    check-cast v1, Lbh/d;

    iget-object v0, v0, Lmk/k;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast v0, Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imageenhancer/VexFwkImageEnhancer;->h(Lcom/samsung/android/vexfwk/imageenhancer/EnhanceType;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v0, Llj/c;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Llj/c;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateDummyFileInfo()] error : "

    invoke-static {v2, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_13
    check-cast v0, Lcom/samsung/android/vexfwk/param/VexFwkImageEffectParams;

    check-cast v1, Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;

    invoke-static {v0, v1}, Lcom/samsung/android/vexfwk/sdk/imageeffect/VexFwkImageEffectProcessor;->k(Lcom/samsung/android/vexfwk/param/VexFwkImageEffectParams;Lcom/samsung/android/vexfwk/metadata/VexFwkMetadataNative;)Ltq/z;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lkotlin/jvm/internal/y;

    check-cast v1, Lor/z;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lor/z;->a:Lor/a0;

    iget-object v1, v1, Lor/z;->b:Lor/w;

    if-nez v0, :cond_e

    const-string v0, "*"

    goto :goto_a

    :cond_e
    instance-of v2, v1, Lkotlin/jvm/internal/y;

    if-eqz v2, :cond_f

    move-object v12, v1

    check-cast v12, Lkotlin/jvm/internal/y;

    :cond_f
    if-eqz v12, :cond_11

    invoke-virtual {v12, v10}, Lkotlin/jvm/internal/y;->f(Z)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_8

    :cond_10
    move-object v1, v2

    goto :goto_9

    :cond_11
    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v10, :cond_13

    const/4 v2, 0x2

    if-ne v0, v2, :cond_12

    const-string v0, "out "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_12
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const/16 v1, 0xd

    invoke-direct {v0, v14, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw v0

    :cond_13
    const-string v0, "in "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    move-object v0, v1

    :goto_a
    return-object v0

    :pswitch_15
    check-cast v0, Lkq/a;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {v0, v1}, Lkq/a;->a(Ljava/lang/Throwable;)V

    return-object v13

    :pswitch_16
    check-cast v0, Lch/a;

    check-cast v1, Ljava/lang/Long;

    sget-object v1, Lzj/d;->b:Landroid/content/Context;

    if-eqz v1, :cond_15

    invoke-static {v1}, Lxm/b0;->d(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v1, Lch/a;->Y:Lch/a;

    if-ne v0, v1, :cond_15

    new-instance v0, Lch/h;

    sget-object v1, Lch/a;->X:Lch/a;

    const-string v2, "Network is not Connected"

    invoke-direct {v0, v1, v2}, Lch/c;-><init>(Lch/a;Ljava/lang/String;)V

    sget v1, Laq/a;->d:I

    new-instance v1, Ld3/b;

    invoke-direct {v1, v10, v0}, Ld3/b;-><init>(ILjava/lang/Object;)V

    new-instance v0, Liq/h;

    invoke-direct {v0, v14, v1}, Liq/h;-><init>(ILjava/lang/Object;)V

    goto :goto_b

    :cond_15
    sget v0, Laq/a;->d:I

    new-instance v0, Liq/g;

    invoke-direct {v0, v10}, Liq/g;-><init>(I)V

    :goto_b
    return-object v0

    :pswitch_17
    check-cast v0, Lji/c;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lji/c;->a:Landroid/content/Context;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v1, v14}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v2, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "packageName"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v3

    invoke-static {v0, v2, v3, v4}, Lxm/l;->A(Landroid/content/Context;Ljava/lang/String;J)Z

    move-result v14

    :cond_16
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v0, Ljava/util/LinkedHashMap;

    check-cast v1, Lji/a;

    new-instance v2, Ljava/io/File;

    iget-object v5, v1, Lji/a;->a:Ljava/lang/String;

    if-nez v5, :cond_17

    goto :goto_c

    :cond_17
    move-object v8, v5

    :goto_c
    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    iput-wide v5, v1, Lji/a;->c:J

    iget-object v2, v1, Lji/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :cond_18
    iput-wide v3, v1, Lji/a;->d:J

    return-object v13

    :pswitch_19
    check-cast v0, Lhb/m;

    check-cast v1, Landroid/graphics/RectF;

    const-string v2, "rectF"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lhb/m;->p:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    invoke-static {v0, v2}, Lpl/g;->U(Landroid/view/View;Landroid/graphics/Rect;)V

    return-object v13

    :pswitch_1a
    check-cast v0, Ljava/util/ArrayList;

    check-cast v1, Lxg/e0;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v1, Lxg/e0;->R:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v0, Lfm/b;

    check-cast v1, Landroid/content/pm/ShortcutInfo;

    const-string v2, "info"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    if-eqz v3, :cond_19

    const-string v4, "domainType"

    invoke-virtual {v3, v4, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_d

    :cond_19
    move v3, v14

    :goto_d
    invoke-static {v3}, Lpg/c;->a(I)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v0, v0, Lfm/b;->a:Landroid/content/Context;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ShortcutOfTrashFromDC"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "ShortcutOfTrash"

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_e

    :cond_1a
    invoke-virtual {v1}, Landroid/content/pm/ShortcutInfo;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1b

    sget-object v0, Lzm/c;->d:Lee/a;

    invoke-static {v2}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v0

    invoke-virtual {v0}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "checkNeedToRestorePinShortcut() - restored file : "

    const-string v2, "PinShortcutHelper"

    invoke-static {v1, v0, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    :goto_e
    move v10, v14

    :goto_f
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Ldi/c1;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Ldi/c1;->a(I)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "size"

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance v4, Lxg/s0;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v5, "childCount"

    invoke-virtual {v0, v5, v14}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-direct {v4, v1, v0, v2, v3}, Lxg/s0;-><init>(IIJ)V

    cmp-long v0, v2, v6

    if-lez v0, :cond_1c

    move-object v12, v4

    :cond_1c
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
