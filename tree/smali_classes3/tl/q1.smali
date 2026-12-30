.class public abstract Ltl/q1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/util/List;

.field public static final c:Landroidx/lifecycle/k0;

.field public static d:J

.field public static e:J

.field public static f:J

.field public static g:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ltq/k;

    const-string v1, "com.samsung.android.providers.contacts"

    const-string v2, "com.samsung.android.app.contacts"

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    const-string v3, "com.android.providers.blockednumber"

    invoke-direct {v1, v3, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Ltl/q1;->a:Ljava/lang/Object;

    const-string v0, "com.sec.android.app.voicenote"

    const-string v1, "com.samsung.android.mediaguardian"

    const-string v2, "com.sec.android.app.myfiles"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ltl/q1;->b:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    sput-object v0, Ltl/q1;->c:Landroidx/lifecycle/k0;

    return-void
.end method

.method public static a(Landroid/content/Context;)[J
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v0

    invoke-virtual {v0}, Ldi/f1;->d()Ldi/n1;

    move-result-object v0

    invoke-static {v0}, Lfh/a;->a(Lfh/a;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, Ltl/q1;->b(Landroid/content/Context;Ljava/util/List;)[J

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;)[J
    .locals 13

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calculateTrashSize() ] "

    const-string v1, "TrashManager"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ls9/a;->J()I

    move-result v0

    const-string v2, "user_id="

    const-string v3, " AND is_cloud IN (1,3) AND volume_name LIKE \'external_primary\'"

    invoke-static {v0, v2, v3}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Lxm/l0;->i(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v5, "is_cloud IN (1,3) AND original_path LIKE \'"

    const-string v6, "%\'"

    invoke-static {v5, v3, v4, v6}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbh/a;

    const-string v7, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.TrashAppInfo"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lxg/e1;

    iget-object v6, v6, Lxg/j;->d:Ljava/lang/String;

    sget-object v7, Ltl/q1;->b:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    invoke-static {p1, v4}, Ltl/q1;->d(ILjava/util/ArrayList;)J

    move-result-wide v5

    const/16 p1, 0x65

    invoke-static {p1, v4}, Ltl/q1;->d(ILjava/util/ArrayList;)J

    move-result-wide v7

    const/16 p1, 0x66

    invoke-static {p1, v4}, Ltl/q1;->d(ILjava/util/ArrayList;)J

    move-result-wide v9

    invoke-static {p0, v0}, Ltl/q1;->c(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v11

    add-long/2addr v11, v5

    invoke-static {p0, v3}, Ltl/q1;->c(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v5

    add-long/2addr v5, v7

    const-string p1, "user_id IN (95,96,97,98,99) AND is_cloud IN (1,3) AND volume_name LIKE \'external_primary\'"

    invoke-static {p0, p1}, Ltl/q1;->c(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide p0

    add-long/2addr p0, v9

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    move-wide v7, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh/a;

    instance-of v10, v9, Lxg/e1;

    if-eqz v10, :cond_2

    check-cast v9, Lxg/e1;

    iget-wide v9, v9, Lxg/e1;->q:J

    goto :goto_2

    :cond_2
    move-wide v9, v3

    :goto_2
    add-long/2addr v7, v9

    goto :goto_1

    :cond_3
    const-string v0, "calculateTrashSize() ] InternalCapacity : "

    const-string v3, ", ExternalSdCapacity : "

    invoke-static {v11, v12, v0, v3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", CloneCapacity : "

    const-string v4, ", appDataSize : "

    invoke-static {v0, v3, p0, p1, v4}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sput-wide v11, Ltl/q1;->d:J

    sput-wide v5, Ltl/q1;->e:J

    sput-wide p0, Ltl/q1;->f:J

    sput-wide v7, Ltl/q1;->g:J

    const/4 v0, 0x4

    new-array v0, v0, [J

    const/4 v1, 0x0

    aput-wide v11, v0, v1

    aput-wide v5, v0, v2

    const/4 v1, 0x2

    aput-wide p0, v0, v1

    const/4 p0, 0x3

    aput-wide v7, v0, p0

    return-object v0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)J
    .locals 6

    sget-object v1, Lzm/b;->m:Landroid/net/Uri;

    const-string v0, "SUM(_size)"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    invoke-static/range {v0 .. v5}, Lxm/f;->k0(Landroid/content/Context;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-wide v0
.end method

.method public static d(ILjava/util/ArrayList;)J
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/a;

    const-string v3, "null cannot be cast to non-null type com.sec.android.app.myfiles.data.model.TrashAppInfo"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lxg/e1;

    iget-object v2, v2, Lxg/e1;->p:Landroid/util/SparseLongArray;

    invoke-virtual {v2, p0}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public static e(Landroid/content/Context;Z)V
    .locals 5

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    sget-object v0, Lxm/q0;->a:Lfu/n;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "parent = 0 AND is_cloud IN (1,3)"

    invoke-static {p0, v2}, Lxm/q0;->f(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    const-string v0, "hasMyFilesTrash() ] count : "

    const-string v1, ", time : "

    invoke-static {v3, v4, v0, v1, v2}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "TrashUtils"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-string v1, "updateStateMyFilesTrashShortcut() ] isDelete : "

    const-string v2, ", isEmpty : "

    const-string v3, "TrashManager"

    invoke-static {v1, p1, v2, v0, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string p1, "com.sec.android.app.myfiles"

    invoke-static {p0, p1, v0}, Ltl/q1;->f(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public static f(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 12

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "callingPackageName"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lsg/z1;->w()Ldi/f1;

    move-result-object v1

    invoke-virtual {v1}, Ldi/f1;->d()Ldi/n1;

    move-result-object v1

    sget-object v2, Ltl/q1;->a:Ljava/lang/Object;

    invoke-interface {v2, p1, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Ldi/n1;->f()I

    move-result v3

    invoke-virtual {v1, v2}, Ldi/n1;->e(Ljava/lang/String;)Lxg/e1;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-string v7, ", prevCount : "

    const-string v8, ", isAlreadyExistApp : "

    const-string v9, "updateStateTrashAppShortcut() ] packageName : "

    invoke-static {v9, v3, v2, v7, v8}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "TrashManager"

    invoke-static {v7, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1

    const-string p2, "updateTrashAppPackageNameList() ] packageName is null or empty."

    invoke-static {v7, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    const-string p2, "updateTrashAppPackageNameList() ] remove packageName: "

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ldi/m1;

    const/4 v4, 0x0

    invoke-direct {p2, v1, v2, v4}, Ldi/m1;-><init>(Ldi/n1;Ljava/lang/String;I)V

    invoke-static {p2, v0}, Ldi/n1;->d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gtz p2, :cond_3

    const-string p2, "updateTrashAppPackageNameList() ] fail to delete packageName : "

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p2, "updateTrashAppPackageNameList() ] add packageName: "

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ldi/m1;

    const/4 v4, 0x2

    invoke-direct {p2, v1, v2, v4}, Ldi/m1;-><init>(Ldi/n1;Ljava/lang/String;I)V

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p2, v4}, Ldi/n1;->d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    if-gtz p2, :cond_3

    const-string p2, "updateTrashAppPackageNameList() ] fail to insert packageName : "

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, p2}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    const-string p2, "com.sec.android.app.myfiles"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "com.sec.android.gallery3d"

    invoke-virtual {v1, p1}, Ldi/n1;->e(Ljava/lang/String;)Lxg/e1;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p0}, Lxm/q0;->e(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_4

    new-instance p2, Ldi/m1;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p1, v2}, Ldi/m1;-><init>(Ldi/n1;Ljava/lang/String;I)V

    invoke-static {p2, v0}, Ldi/n1;->d(Ljava/util/function/Supplier;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_4

    const-string p1, "updateStateTrashAppShortcut() ] remove packageName gallery"

    invoke-static {v7, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v1}, Ldi/n1;->f()I

    move-result p1

    const-string p2, "updateStateTrashAppShortcut() ] curCount : "

    invoke-static {p1, p2, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_5

    move p1, v6

    goto :goto_2

    :cond_5
    move p1, v5

    :goto_2
    if-lez v3, :cond_6

    if-nez p1, :cond_7

    :cond_6
    if-gtz v3, :cond_8

    if-nez p1, :cond_8

    :cond_7
    move v5, v6

    :cond_8
    const-string p2, "updateStateTrashAppShortcut() ] needUpdateTrashShortcutState : "

    invoke-static {p2, v7, v5}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v5, :cond_9

    sget-object p2, Ltl/h1;->e:Ltl/h1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p2, p1}, Ltl/i1;->i(Landroid/content/Context;Ltl/h1;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method
