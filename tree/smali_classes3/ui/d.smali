.class public final Lui/d;
.super Lc7/e;
.source "SourceFile"


# instance fields
.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V
    .locals 1

    iput p6, p0, Lui/d;->f:I

    move-object v0, p5

    move-object p5, p4

    move-object p4, v0

    invoke-direct/range {p0 .. p5}, Lc7/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lui/d;->f:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    const/4 p0, 0x0

    throw p0

    :pswitch_2
    const/4 p0, 0x0

    throw p0

    :pswitch_3
    const/4 p0, 0x0

    throw p0

    :pswitch_4
    const/4 p0, 0x0

    throw p0

    :pswitch_5
    const/4 p0, 0x0

    throw p0

    :pswitch_6
    const/4 p0, 0x0

    throw p0

    :pswitch_7
    const/4 p0, 0x0

    throw p0

    :pswitch_8
    const/4 p0, 0x0

    throw p0

    :pswitch_9
    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Landroid/os/Bundle;
    .locals 13

    iget v0, p0, Lui/d;->f:I

    const/4 v1, 0x3

    const-string v2, "runMethod() ] visible : "

    const/4 v3, 0x2

    const-string v4, "runMethod() ] getCallingPackage : "

    const-string v5, "result"

    iget-object v6, p0, Lc7/e;->e:Ljava/io/Serializable;

    const-string v7, "context"

    iget-object v8, p0, Lc7/e;->b:Ljava/lang/Object;

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, p0, Lc7/e;->a:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc7/e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v0, "UPDATED_URI"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    sget-object v0, Ltl/h1;->d:Ltl/h1;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfm/b;

    invoke-direct {v0, v12}, Lfm/b;-><init>(Landroid/content/Context;)V

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, p0

    :goto_0
    invoke-interface {v0, v9}, Lfm/f;->c(Ljava/lang/Object;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :cond_1
    check-cast v6, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    sget-boolean p0, Ls9/a;->j:Z

    if-nez p0, :cond_2

    sput-boolean v11, Ls9/a;->j:Z

    invoke-static {v12}, Ltl/v;->d(Landroid/content/Context;)Z

    move-result p0

    sput-boolean p0, Lsg/z1;->b:Z

    :cond_2
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-boolean v0, Lsg/z1;->b:Z

    sget-object v1, Lui/b;->d:[Lui/b;

    invoke-virtual {p0, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runMethod() ] supportNsm : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportNetworkStorageMethod"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-boolean v0, Lsg/z1;->c:Z

    sget-object v1, Lui/b;->d:[Lui/b;

    invoke-virtual {p0, v5, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "runMethod() ] supportCloud : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportCloudMethod"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    iget-object v0, p0, Lc7/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-eqz v0, :cond_3

    const-string v1, "is_empty_trash"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v2, "calling_package"

    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", isEmpty : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", callingPackageFromExtra : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SetTrashStatusMethod"

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;

    invoke-direct {v2, p0, v0, v1, v3}, Lcom/sec/android/app/myfiles/ui/pages/adapter/column/c;-><init>(Ljava/lang/Object;Ljava/io/Serializable;ZI)V

    invoke-static {v10, v2}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :cond_3
    check-cast v6, Ljava/lang/String;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    invoke-static {v12}, Ltl/h;->b(Landroid/content/Context;)Z

    move-result p0

    invoke-static {v12, p0}, Ltl/h;->d(Landroid/content/Context;Z)V

    if-eqz p0, :cond_4

    sget-object v0, Ltl/h1;->n:Ltl/h1;

    invoke-static {v12, v0, v9}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SetRemoveLauncher"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lc7/e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_5

    const-string v0, "key_unused_app"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_5

    const-string v0, "unused_app_size"

    invoke-virtual {p0, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "unused_app_count"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const-string v1, "runMethod() ] unused apps - size : "

    const-string v2, ", count : "

    const-string v3, "SetAppStatusLog"

    invoke-static {v1, v0, v2, p0, v3}, Li3/q;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v12, v7}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lbn/b;->Y0:Lbn/b;

    iget-object v1, v1, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v12, v1, v0}, Lg3/e;->O(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lbn/b;->j1:Lbn/b;

    iget-object v0, v0, Lbn/b;->n:Ljava/lang/String;

    invoke-static {v12, v0, p0}, Lg3/e;->N(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_5
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_5
    invoke-static {}, Lpl/j;->b()Z

    move-result v0

    sput-boolean v0, Ls9/a;->i:Z

    sput-boolean v0, Lqn/b;->h:Z

    if-eqz v0, :cond_7

    iget-object p0, p0, Lc7/e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    if-eqz p0, :cond_6

    const-string/jumbo v0, "visible_app_icon"

    invoke-virtual {p0, v0, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    :cond_6
    invoke-static {v12, v10}, Ltl/h;->e(Landroid/content/Context;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SetAppIconStatusMethod"

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_6
    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lc7/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    const-string v2, "MANAGE_APP_DATA_NEED"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v11, :cond_8

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_8
    move-object v0, v6

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", need : "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "SetAppDataStatusMethod"

    invoke-static {v4, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    sget-object v2, Liu/o0;->a:Lpu/e;

    sget-object v2, Lpu/d;->k:Lpu/d;

    invoke-static {v2}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object v8

    new-instance v2, Landroidx/lifecycle/u0;

    const/16 v7, 0xc

    move-object v5, p0

    move-object v4, v0

    invoke-direct/range {v2 .. v7}, Landroidx/lifecycle/u0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    invoke-static {v8, v6, v6, v2, v1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    :cond_9
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    return-object p0

    :pswitch_7
    move-object v5, p0

    check-cast v8, Ljava/lang/String;

    iget-object p0, v5, Lc7/e;->d:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    const-string v0, ")"

    const-string v1, "GetUriListMethod"

    if-nez p0, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "runMethod() ] extra is null ("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    goto/16 :goto_6

    :cond_a
    const-string v2, "path"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    array-length v2, p0

    if-nez v2, :cond_b

    goto/16 :goto_5

    :cond_b
    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    move v4, v10

    :goto_2
    if-ge v4, v3, :cond_f

    aget-object v5, p0, v4

    sget-object v6, Ljq/b;->p:Ljava/lang/Boolean;

    if-nez v6, :cond_d

    sget-object v6, Ljq/b;->k:Ljq/b;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    sget-boolean v6, Lpw/h;->c:Z

    if-nez v6, :cond_c

    sget-boolean v6, Lpw/h;->d:Z

    if-nez v6, :cond_c

    move v6, v11

    goto :goto_3

    :cond_c
    move v6, v10

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Ljq/b;->p:Ljava/lang/Boolean;

    :cond_d
    sget-object v6, Ljq/b;->p:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v5}, Leh/a;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \n"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_f
    invoke-static {v2}, Luq/p;->Z0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "runMethod() ] pathList - "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, p0

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, p0

    move v4, v10

    :goto_4
    if-ge v4, v3, :cond_10

    aget-object v5, p0, v4

    sget-object v6, Lzm/b;->a:Landroid/net/Uri;

    invoke-static {v12, v6, v5}, Lzm/b;->g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_10
    new-array p0, v10, [Landroid/net/Uri;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Landroid/net/Uri;

    array-length v2, p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "runMethod() ] uri count : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "uri"

    check-cast p0, [Landroid/os/Parcelable;

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    move-object p0, v0

    goto :goto_6

    :cond_11
    :goto_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "runMethod() ] path list is null ("

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :goto_6
    return-object p0

    :pswitch_8
    move-object v5, p0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v5, Lc7/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v2, "GetTrashSizeMethod"

    if-nez v0, :cond_12

    const-string v0, "runMethod() ] extra is null"

    invoke-static {v2, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_12
    const-string v4, "from"

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v4, "runMethod() ] request from user "

    invoke-static {v0, v4, v2}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ltl/q1;->a:Ljava/lang/Object;

    invoke-static {v12}, Ltl/q1;->a(Landroid/content/Context;)[J

    move-result-object v0

    const-string v2, "TRASH_INTERNAL_CAPACITY"

    aget-wide v4, v0, v10

    invoke-virtual {p0, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "TRASH_SDCARD_CAPACITY"

    aget-wide v4, v0, v11

    invoke-virtual {p0, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "TRASH_INTERNAL_APP_CLONE_CAPACITY"

    aget-wide v3, v0, v3

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "TRASH_APP_DATA_CAPACITY"

    aget-wide v0, v0, v1

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :goto_7
    return-object p0

    :pswitch_9
    new-instance p0, Lcom/google/gson/JsonArray;

    invoke-direct {p0}, Lcom/google/gson/JsonArray;-><init>()V

    const-string v0, "content"

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v1, "method"

    const-string v2, "char"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "size"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "overlap"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    sget-boolean v1, Lz5/u;->e:Z

    const-string v2, "_display_name"

    const-string v3, "contextField"

    if-eqz v1, :cond_13

    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    const-string v2, "keyword"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    const-string v2, "summary"

    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->add(Ljava/lang/String;)V

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_8

    :cond_13
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const-string v2, "targetFields"

    invoke-virtual {v1, v2, p0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    const-string p0, "chunkPolicy"

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "config"

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_a
    move-object v5, p0

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    sget-object v0, Lui/b;->d:[Lui/b;

    iget-object v0, v5, Lc7/e;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const-string v1, "CloudFileExistMethod"

    if-eqz v0, :cond_17

    const-string v2, "domainType"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "shortcut_fileId"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "AbsolutePath"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, Lpg/c;->a(I)Z

    move-result v4

    if-eqz v4, :cond_16

    sget-object v4, Lik/c;->n:Ljq/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljq/f;->h(I)Lik/c;

    move-result-object v4

    invoke-static {}, Lsg/z1;->n()Lak/m;

    move-result-object v5

    check-cast v5, Loj/f;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Loj/f;->a(Ljava/lang/String;)Lxg/a;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v4, v4, Lxg/a;->k:Ljava/lang/String;

    goto :goto_9

    :cond_14
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_a

    :cond_15
    invoke-static {v2}, Lsg/z1;->u(I)Lug/f;

    move-result-object v4

    if-eqz v4, :cond_16

    if-eqz v3, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v4, v3}, Lug/f;->k(Ljava/lang/String;)Lbh/h;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v4, v0}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object v4

    if-eqz v4, :cond_16

    move v10, v11

    :cond_16
    :goto_a
    invoke-static {v3}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, ", fileId : "

    const-string v5, ", path : "

    const-string v6, "isExistCloudFile() ] domainType : "

    invoke-static {v6, v2, v4, v3, v5}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", exist : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    const-string v0, "isExistCloudFile() ] extra is null"

    invoke-static {v1, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string v0, "exist"

    invoke-virtual {p0, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
