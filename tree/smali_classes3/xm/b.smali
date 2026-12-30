.class public abstract Lxm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILandroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x10

    if-ne p0, p1, :cond_0

    const/16 p0, 0x20

    return p0

    :cond_0
    return p1

    :cond_1
    return p0
.end method

.method public static b(Landroidx/fragment/app/q0;Landroid/content/Intent;Lik/f;)[I
    .locals 10

    const-string v0, "pop_over_point_x"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "pop_over_point_y"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x20

    const/16 v4, 0x10

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-lez v0, :cond_4

    if-lez p1, :cond_4

    new-array p2, v6, [I

    const-string/jumbo v1, "window"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p0

    const-string v1, "getCurrentWindowMetrics(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v1

    const-string v7, "getWindowInsets(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v7

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1, v7}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    move-result-object v1

    const-string v7, "getInsetsIgnoringVisibility(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget v7, v1, Landroid/graphics/Insets;->right:I

    iget v8, v1, Landroid/graphics/Insets;->left:I

    add-int/2addr v7, v8

    iget v8, v1, Landroid/graphics/Insets;->top:I

    iget v1, v1, Landroid/graphics/Insets;->bottom:I

    add-int/2addr v8, v1

    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    const-string v1, "getBounds(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v9, v7

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, v8

    invoke-direct {v1, v9, p0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    div-int/2addr v0, p0

    if-ge v0, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    if-ge v0, v6, :cond_1

    const/16 v3, 0x40

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x3

    div-int/2addr p1, p0

    if-ge p1, v5, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    if-ge p1, v6, :cond_3

    const/4 v6, 0x4

    :cond_3
    :goto_1
    or-int p0, v3, v6

    aput p0, p2, v5

    aput p0, p2, v2

    return-object p2

    :cond_4
    const-string p1, "context"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v6, [I

    if-nez p2, :cond_5

    goto :goto_2

    :cond_5
    sget-object v0, Lxm/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget v1, v0, p2

    :goto_2
    packed-switch v1, :pswitch_data_0

    invoke-static {v3, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p2

    or-int/2addr p2, v5

    aput p2, p1, v2

    invoke-static {v3, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p0

    or-int/2addr p0, v5

    aput p0, p1, v5

    return-object p1

    :pswitch_0
    invoke-static {v3, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p2

    or-int/2addr p2, v5

    aput p2, p1, v2

    invoke-static {v3, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p0

    or-int/2addr p0, v5

    aput p0, p1, v5

    return-object p1

    :pswitch_1
    invoke-static {v3, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p2

    or-int/2addr p2, v6

    aput p2, p1, v2

    invoke-static {v3, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p0

    or-int/2addr p0, v6

    aput p0, p1, v5

    return-object p1

    :pswitch_2
    const/16 p0, 0x42

    aput p0, p1, v2

    aput p0, p1, v5

    return-object p1

    :pswitch_3
    invoke-static {v4, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p2

    or-int/2addr p2, v6

    aput p2, p1, v2

    invoke-static {v4, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p0

    or-int/2addr p0, v6

    aput p0, p1, v5

    return-object p1

    :pswitch_4
    const/16 p0, 0x44

    aput p0, p1, v2

    aput p0, p1, v5

    return-object p1

    :pswitch_5
    invoke-static {v4, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p2

    or-int/2addr p2, v5

    aput p2, p1, v2

    invoke-static {v4, p0}, Lxm/b;->a(ILandroid/content/Context;)I

    move-result p0

    or-int/2addr p0, v5

    aput p0, p1, v5

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(Landroidx/fragment/app/q0;Lrm/d;Landroid/content/Intent;)V
    .locals 2

    instance-of v0, p0, Lzj/a;

    if-eqz v0, :cond_0

    check-cast p0, Lzj/a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_3

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v0, "requestCode"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/16 v1, 0x1f4

    if-ne p1, v1, :cond_1

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-interface {p0}, Lzj/a;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-interface {p0}, Lzj/a;->getActivityResultLauncher()Ld/c;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v1, p2}, Ld/c;->a(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string v0, "ActivityUtils"

    const-string v1, "launchActivityForResult() ] activityResultLauncher is null."

    invoke-static {v0, v1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lzj/a;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    return-void
.end method

.method public static final d(Landroidx/fragment/app/q0;ILandroid/content/Intent;Lik/f;)V
    .locals 6

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "popupPosition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x168

    aput v4, v2, v3

    const/4 v5, 0x0

    aput v4, v2, v5

    new-array v1, v1, [I

    const/16 v4, 0x2db

    aput v4, v1, v3

    aput v4, v1, v5

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    filled-new-array {v3, v4}, [Landroid/graphics/Point;

    move-result-object v3

    :try_start_0
    invoke-static {p0, p2, p3}, Lxm/b;->b(Landroidx/fragment/app/q0;Landroid/content/Intent;Lik/f;)[I

    move-result-object p3

    invoke-virtual {v0, v2, v1, v3, p3}, Landroid/app/ActivityOptions;->semSetPopOverOptions([I[I[Landroid/graphics/Point;[I)Landroid/app/ActivityOptions;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    const-string v1, "getPopupOverBundle, Exception e : "

    const-string v2, "ActivityUtils"

    invoke-static {v1, p3, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "toBundle(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1, p3}, Landroidx/activity/q;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static e(Landroidx/fragment/app/q0;ILrm/d;)Z
    .locals 4

    iget-object v0, p2, Lrm/d;->p:Landroid/os/Bundle;

    sget-object v1, Lrm/c;->e:Lrm/c;

    iput-object v1, p2, Lrm/d;->e:Lrm/c;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p2, Lrm/d;->d:Lrm/h;

    invoke-static {v2}, Lrm/g;->c(Lrm/h;)Lrm/f;

    move-result-object v2

    iget-object v2, v2, Lrm/f;->b:Ljava/lang/Class;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "action"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string v2, "page_info"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "instanceId"

    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "IS_BIXBY_OPERATION"

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "domainType"

    invoke-virtual {p2}, Lrm/d;->p()I

    move-result v3

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p1, "uri"

    invoke-virtual {p2}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p1, p2, Lrm/d;->n:Lrm/a;

    invoke-virtual {p1}, Lrm/a;->f()Z

    move-result p1

    const-string v3, "from_picker"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p1, "pageId"

    iget v3, p2, Lrm/d;->r:I

    invoke-virtual {v1, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p2, Lrm/d;->t:Lbh/h;

    check-cast p1, Ljava/io/Serializable;

    const-string v3, "fileInfo"

    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :try_start_0
    const-string p1, "pop_over_activity"

    invoke-virtual {v0, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "pop_over_position"

    const-class p2, Lik/f;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lik/f;

    if-eqz p2, :cond_2

    check-cast p1, Lik/f;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Lik/f;->k:Lik/f;

    :cond_3
    const/16 p2, 0xca

    invoke-static {p0, p2, v1, p1}, Lxm/b;->d(Landroidx/fragment/app/q0;ILandroid/content/Intent;Lik/f;)V

    goto :goto_1

    :cond_4
    const-string p1, "requestCode"

    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {p0, p2, v1}, Lxm/b;->c(Landroidx/fragment/app/q0;Lrm/d;Landroid/content/Intent;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "ActivityUtils"

    const-string p1, "startActivity() ] NullPointerException"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static f(ILandroid/content/Intent;Landroidx/fragment/app/q0;)V
    .locals 1

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/ActivityOptions;->semSetChooserPopOverPosition(I)Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "toBundle(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method
