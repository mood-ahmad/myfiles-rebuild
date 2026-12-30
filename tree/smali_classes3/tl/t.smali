.class public final Ltl/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltl/t;

.field public static b:Z

.field public static final c:Ljava/util/Stack;

.field public static d:I

.field public static e:F

.field public static f:F

.field public static final g:Landroidx/lifecycle/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltl/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/t;->a:Ltl/t;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    sput-object v0, Ltl/t;->c:Ljava/util/Stack;

    new-instance v0, Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/j0;-><init>(Ljava/io/Serializable;)V

    sput-object v0, Ltl/t;->g:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static a(ILrm/d;ILandroid/content/Context;)Z
    .locals 6

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ltl/t;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    move p1, v1

    goto :goto_1

    :cond_2
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/auth/m;->O(Landroid/content/Context;Lrm/d;)Lll/d;

    move-result-object v0

    invoke-interface {v0, p3, p1}, Lll/d;->e(Landroid/content/Context;Lrm/d;)Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v2

    :goto_1
    sget-boolean v0, Ltl/t;->b:Z

    const-string v3, ", isLastStart : "

    const-string v4, ", canDragPage : "

    const-string v5, "canDrag() : intercepted : "

    invoke-static {v5, v0, v3, p2, v4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->j(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "DragManager"

    invoke-static {v3, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ltl/t;->b:Z

    if-nez v0, :cond_5

    if-eqz p2, :cond_5

    if-eqz p1, :cond_5

    const/16 p1, 0x3e8

    if-le p0, p1, :cond_4

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f130399

    invoke-virtual {p0, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, p2

    :goto_2
    invoke-static {p3, p0, v2, p2}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    return v1

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public static b()Z
    .locals 1

    sget-object v0, Ltl/t;->g:Landroidx/lifecycle/k0;

    invoke-virtual {v0}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static c(Landroid/content/Context;Landroid/view/View;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/16 v0, 0x6c

    invoke-static {v0}, Landroid/view/HapticFeedbackConstants;->semGetVibrationIndex(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->performHapticFeedback(II)Z

    :cond_0
    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type android.media.AudioManager"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/media/AudioManager;

    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return-void
.end method

.method public static d(Ljava/util/ArrayList;Lrm/d;Landroid/content/Context;)Landroid/content/ClipData;
    .locals 12

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    invoke-static {p1}, Ltl/x0;->c(Lrm/d;)Lrm/h;

    move-result-object v0

    sget-object v3, Lsl/b;->Z3:Lsl/b;

    sget-object v4, Lsl/a;->d:[Lsl/a;

    const-string v4, "Drag_Multiselect"

    const-string v5, "1"

    invoke-static {v4, v5}, Li3/q;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lsl/c;->e:Lsl/c;

    invoke-static {v0, v3, v4, v5}, Lsl/d;->b(Lrm/h;Lsl/b;Ljava/util/Map;Lsl/c;)V

    :cond_1
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/auth/m;->O(Landroid/content/Context;Lrm/d;)Lll/d;

    move-result-object p1

    const-string v0, "getClipData - start"

    const-string v3, "DragManager"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p0, v4}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbh/h;

    invoke-interface {v5}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v0}, Luq/p;->e0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Luq/p;->b1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p1, p2}, Lll/d;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Landroid/content/ClipDescription;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-direct {v5, v4, v7}, Landroid/content/ClipDescription;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;)V

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    new-array v7, v6, [Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const-string v7, "secdndfiletype"

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh/h;

    invoke-interface {v0}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v0

    const-string v7, "path"

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ls9/a;->g:Z

    xor-int/2addr v0, v2

    const-string v7, "add_shortcut_from_external_app"

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v2, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, v6

    :goto_1
    const-string v7, "add_shortcut_multi_item"

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    instance-of v0, p1, Lll/a;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lll/a;

    iget-boolean v0, v0, Lll/a;->b:Z

    const-string v7, "fromCategoryCloud"

    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v7, "input_sharing_started"

    invoke-static {v0, v7, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v6

    :goto_2
    const-string v7, "ExternalDndSupportAppManager"

    const-string v8, "isMultiControlActivated : "

    invoke-static {v8, v7, v0}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_6

    const-string v0, "com.samsung.android.content.clipdescription.extra.IGNORE_LEFT_EDGE"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "com.samsung.android.content.clipdescription.extra.IGNORE_RIGHT_EDGE"

    invoke-virtual {v4, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_6
    invoke-virtual {v5, v4}, Landroid/content/ClipDescription;->setExtras(Landroid/os/PersistableBundle;)V

    invoke-interface {p1, p2, p0}, Lll/d;->d(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v4, v1

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    new-instance v8, Landroid/content/ClipData$Item;

    invoke-direct {v8, v7}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    if-nez v4, :cond_7

    new-instance v4, Landroid/content/ClipData;

    invoke-direct {v4, v5, v8}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v8}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    goto :goto_3

    :cond_8
    const-string v0, "getClipData - end"

    invoke-static {v3, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Ls9/a;->g:Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbh/h;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_9
    move-object v7, v1

    :goto_4
    invoke-static {v7}, Lxm/l0;->H(Ljava/lang/String;)Z

    move-result v7

    if-eqz v0, :cond_f

    const/16 v8, 0x1e

    if-gt v5, v8, :cond_f

    if-nez v7, :cond_f

    invoke-interface {p1, p2}, Lll/d;->f(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto/16 :goto_b

    :sswitch_0
    const-string v8, "selectedImagesUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :sswitch_1
    const-string v8, "selectedCloudUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_5

    :sswitch_2
    const-string v8, "selectedUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :sswitch_3
    const-string v8, "selectedVideosUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :sswitch_4
    const-string v8, "selectedDocumentsUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :sswitch_5
    const-string v8, "selectedApksUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :sswitch_6
    const-string v8, "selectedAudiosUri"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_b

    :cond_a
    :goto_5
    invoke-static {}, Lpl/j;->b()Z

    move-result p1

    if-eqz p1, :cond_c

    const-string p1, "isLauncherEnabled"

    const-string v8, "ChinaAppIconManager"

    invoke-static {v8, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v9, Landroid/content/ComponentName;

    const-string v10, "com.sec.android.app.myfiles.ui.ForMyFilesAppIconInHomeScreenActivity"

    const-string v11, "com.sec.android.app.myfiles"

    invoke-direct {v9, v11, v10}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    invoke-virtual {p1, v9}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result p1

    if-ne p1, v2, :cond_b

    move p1, v2

    goto :goto_6

    :cond_b
    move p1, v6

    :goto_6
    const-string v9, "isLauncherEnabled - isEnabled : "

    invoke-static {v9, v8, p1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p1, :cond_f

    :cond_c
    if-eqz v4, :cond_13

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_d

    goto/16 :goto_e

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :try_start_0
    invoke-interface {p0}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v6, Lfi/b;

    const/16 v8, 0x1a

    invoke-direct {v6, v8, p2}, Lfi/b;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v8, 0x1c

    invoke-direct {p2, v8, v6}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p1

    new-instance p2, Lcom/samsung/android/sdk/scs/ai/translation/g;

    const/4 v6, 0x4

    invoke-direct {p2, v6}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    invoke-interface {p1, p2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    new-instance v6, Landroid/content/ClipData$Item;

    invoke-direct {v6, p2}, Landroid/content/ClipData$Item;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v6}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    goto :goto_8

    :catch_1
    move-exception p1

    goto :goto_9

    :goto_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_a

    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_e
    :goto_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v1

    const-string v1, "addIntentForShortcut() ] create intent list - size: "

    const-string v2, ", time: "

    invoke-static {p1, p2, v1, v2, p0}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_f
    :goto_b
    if-nez v0, :cond_13

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    if-eqz p1, :cond_10

    invoke-interface {p1}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p1

    goto :goto_c

    :cond_10
    move-object p1, v1

    :goto_c
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_e

    :cond_11
    if-eqz v4, :cond_13

    new-instance p1, Landroid/content/ClipData$Item;

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbh/h;

    if-eqz p0, :cond_12

    :try_start_1
    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, p0, v6, v2}, Lfm/b;->e(Landroid/content/Context;Lbh/h;Ljava/lang/String;Z)Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    const-class v6, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p2, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ShortcutManager;

    invoke-interface {p0}, Lbh/h;->u1()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/pm/ShortcutManager;->enableShortcuts(Ljava/util/List;)V

    invoke-virtual {p2, v2}, Landroid/content/pm/ShortcutManager;->createShortcutResultIntent(Landroid/content/pm/ShortcutInfo;)Landroid/content/Intent;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_d

    :catch_2
    move-exception p0

    const-string p2, "PinShortcutHelper"

    const-string v2, "getHomeShortcutIntent() ] exception: "

    invoke-static {v2, p0, p2}, Li3/q;->o(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_12
    :goto_d
    invoke-direct {p1, v1}, Landroid/content/ClipData$Item;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, p1}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    :cond_13
    :goto_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "prepareClipData()  KnoxDesktopMode - "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, "  count :"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " isUsbPath : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5946bf8c -> :sswitch_6
        -0x5136cf06 -> :sswitch_5
        -0x20f66a31 -> :sswitch_4
        -0x150b2167 -> :sswitch_3
        0xd2490d1 -> :sswitch_2
        0x2d7c52b2 -> :sswitch_1
        0x672a0379 -> :sswitch_0
    .end sparse-switch
.end method
