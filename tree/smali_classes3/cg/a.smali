.class public abstract Lcg/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Loh/a;

.field public static b:Loh/a;


# direct methods
.method public static final B(Li6/a;)J
    .locals 2

    const-string v0, "connection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcg/a;->O(Li6/a;)I

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    const-string v0, "SELECT last_insert_rowid()"

    invoke-interface {p0, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static C([BIIII)I
    .locals 2

    add-int/2addr p4, p1

    add-int/2addr p3, p1

    :goto_0
    if-ge p3, p4, :cond_0

    aget-byte v0, p0, p3

    sub-int v1, p3, p2

    aget-byte v1, p0, v1

    if-ne v0, v1, :cond_0

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p3, p1

    return p3
.end method

.method public static F(Landroid/view/ViewGroup;Landroidx/appcompat/widget/w;)Landroidx/fragment/app/r;
    .locals 2

    const-string v0, "container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0a059f

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/fragment/app/r;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/fragment/app/r;

    return-object v0

    :cond_0
    new-instance v0, Landroidx/fragment/app/r;

    invoke-direct {v0, p0}, Landroidx/fragment/app/r;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v0
.end method

.method public static G(Landroid/view/ViewGroup;Landroidx/fragment/app/m1;)Landroidx/fragment/app/r;
    .locals 1

    const-string v0, "container"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m1;->I()Landroidx/appcompat/widget/w;

    move-result-object p1

    const-string v0, "getSpecialEffectsControllerFactory(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcg/a;->F(Landroid/view/ViewGroup;Landroidx/appcompat/widget/w;)Landroidx/fragment/app/r;

    move-result-object p0

    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v2, :cond_0

    const-string v1, "_"

    invoke-static {p0, v1}, Lp1/u;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static K(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    const-string v0, "SamsungAnalyticsPrefs"

    invoke-static {v0}, Lcg/a;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final L(Lvs/j0;Lxs/f;Lv7/c;ZZZ)Lts/p;
    .locals 2

    const-string v0, "proto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lys/j;->d:Lbt/o;

    const-string v1, "propertySignature"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lcg/a;->v(Lbt/m;Lbt/o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lys/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    sget-object p3, Lzs/g;->a:Lbt/i;

    invoke-static {p0, p1, p2, p5}, Lzs/g;->b(Lvs/j0;Lxs/f;Lv7/c;Z)Lzs/d;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Leg/b;->q(Leg/b;)Lts/p;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz p4, :cond_3

    iget p0, v0, Lys/d;->e:I

    const/4 p2, 0x2

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_3

    iget-object p0, v0, Lys/d;->n:Lys/c;

    const-string p2, "getSyntheticMethod(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lys/c;->k:I

    invoke-interface {p1, p2}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget p0, p0, Lys/c;->n:I

    invoke-interface {p1, p0}, Lxs/f;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lts/p;

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lts/p;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_3
    :goto_0
    return-object v1
.end method

.method public static synthetic M(Lvs/j0;Lxs/f;Lv7/c;I)Lts/p;
    .locals 9

    and-int/lit8 v0, p3, 0x8

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v6, v2

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_0
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    const/4 v8, 0x1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v3 .. v8}, Lcg/a;->L(Lvs/j0;Lxs/f;Lv7/c;ZZZ)Lts/p;

    move-result-object p0

    return-object p0
.end method

.method public static final O(Li6/a;)I
    .locals 2

    const-string v0, "connection"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, Li6/a;->p1(Ljava/lang/String;)Li6/c;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, Li6/c;->i1()Z

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Li6/c;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v0, v0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {p0, v0}, Lcg/a;->j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static P(Landroid/content/Context;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwi/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v1, "DynamicReceiver"

    if-eqz v0, :cond_0

    const-string v0, "init()] attach receiver."

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lwi/a;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.intent.action.TIME_SET"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    new-instance v0, Lwi/a;

    invoke-direct {v0}, Landroid/content/BroadcastReceiver;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.LOCALE_CHANGED"

    invoke-direct {v1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    return-void

    :cond_0
    const-string p0, "init()] already attached."

    invoke-static {v1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static Q(Lih/i;Ltl/o;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p0}, Lih/i;->isCancelled()Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_2

    if-eqz p1, :cond_1

    check-cast p1, Lwl/g;

    sget-object p0, Lwl/g;->k:Ljava/util/HashSet;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, p1, Lwl/g;->c:Lwl/a;

    if-nez p0, :cond_1

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public static final S(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v0, 0x258

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static V(Ljava/lang/String;)Ld1/d;
    .locals 8

    const-string v0, "statusLine"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "HTTP/1."

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x4

    sget-object v3, Lzu/u;->e:Lzu/u;

    const/16 v4, 0x20

    const-string v5, "Unexpected status line: "

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, v4, :cond_1

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    sget-object v3, Lzu/u;->k:Lzu/u;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "ICY "

    invoke-static {p0, v0, v1}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    move v1, v2

    :cond_3
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v6, v1, 0x3

    if-lt v0, v6, :cond_6

    :try_start_0
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    if-le v7, v6, :cond_5

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v4, :cond_4

    const-string v4, "this as java.lang.String).substring(startIndex)"

    invoke-static {v1, v2, p0, v4}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string p0, ""

    :goto_1
    new-instance v1, Ld1/d;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, p0, v2}, Ld1/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    return-object v1

    :catch_0
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    invoke-static {p0, v5}, Lkotlin/jvm/internal/j;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static W(Lbl/b;Ljava/util/ArrayList;)Lbl/l;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "gradFill"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, Lbl/b;->d:F

    const v3, 0x476a6000    # 60000.0f

    div-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    iget-object v0, v0, Lbl/b;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbl/c;

    iget v7, v7, Lbl/c;->a:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbl/c;

    iget-object v8, v8, Lbl/c;->b:Lbl/f;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    if-eqz v8, :cond_2

    iget-object v9, v8, Lbl/f;->a:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_2
    move-object v9, v3

    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_3
    move v10, v9

    goto :goto_4

    :cond_3
    const/high16 v9, -0x1000000

    goto :goto_3

    :goto_4
    sget-object v9, Lbl/j;->a:Ljava/lang/Object;

    if-eqz v8, :cond_4

    iget v9, v8, Lbl/f;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v11, v9

    goto :goto_5

    :cond_4
    move-object v11, v3

    :goto_5
    if-eqz v8, :cond_5

    iget v9, v8, Lbl/f;->f:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v12, v9

    goto :goto_6

    :cond_5
    move-object v12, v3

    :goto_6
    if-eqz v8, :cond_6

    iget-object v9, v8, Lbl/f;->d:Ljava/lang/Integer;

    move-object v13, v9

    goto :goto_7

    :cond_6
    move-object v13, v3

    :goto_7
    if-eqz v8, :cond_7

    iget-object v9, v8, Lbl/f;->c:Ljava/lang/Integer;

    move-object v14, v9

    goto :goto_8

    :cond_7
    move-object v14, v3

    :goto_8
    if-eqz v8, :cond_8

    iget-object v9, v8, Lbl/f;->b:Ljava/lang/Integer;

    move-object v15, v9

    goto :goto_9

    :cond_8
    move-object v15, v3

    :goto_9
    if-eqz v8, :cond_9

    iget-object v8, v8, Lbl/f;->g:Ljava/lang/Integer;

    move-object/from16 v16, v8

    goto :goto_a

    :cond_9
    move-object/from16 v16, v3

    :goto_a
    invoke-static/range {v10 .. v16}, Lbl/j;->a(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_a
    new-instance v0, Lbl/l;

    invoke-direct {v0, v4, v2, v6, v5}, Lbl/l;-><init>(FFLjava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v0

    :cond_b
    return-object v3
.end method

.method public static X(Lrp/d;)[B
    .locals 8

    invoke-virtual {p0}, Lrp/f;->p()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_6

    long-to-int v0, v0

    const-string v1, "<this>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    new-array v1, v0, [B

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move v5, v4

    :cond_1
    :try_start_0
    iget v6, v3, Lrp/a;->c:I

    iget v7, v3, Lrp/a;->b:I

    sub-int/2addr v6, v7

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v3, v1, v5, v6}, Laq/c;->C(Lsp/a;[BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr v0, v6

    add-int/2addr v5, v6

    if-lez v0, :cond_2

    :try_start_1
    invoke-static {p0, v3}, Lsp/b;->e(Lrp/f;Lsp/a;)Lsp/a;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move v2, v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v3}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :goto_0
    if-gtz v0, :cond_3

    return-object v1

    :cond_3
    new-instance p0, Ljava/io/EOFException;

    const-string v1, "Premature end of stream: expected "

    const-string v2, " bytes"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v2, :cond_4

    invoke-static {p0, v3}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_4
    throw v0

    :cond_5
    sget-object p0, Lsp/b;->a:[B

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to convert to a ByteArray: packet is too big"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static Y(La4/q0;III)I
    .locals 4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x1f

    const/4 v2, 0x1

    if-gt v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfc/a;->f(Z)V

    shl-int v0, v2, p1

    sub-int/2addr v0, v2

    shl-int v1, v2, p2

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lsg/z1;->d(II)I

    move-result v3

    shl-int/2addr v2, p3

    invoke-static {v3, v2}, Lsg/z1;->d(II)I

    invoke-virtual {p0}, La4/q0;->b()I

    move-result v2

    if-ge v2, p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1}, La4/q0;->i(I)I

    move-result p1

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, La4/q0;->b()I

    move-result v0

    if-ge v0, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, La4/q0;->i(I)I

    move-result p2

    add-int/2addr p1, p2

    if-ne p2, v1, :cond_4

    invoke-virtual {p0}, La4/q0;->b()I

    move-result p2

    if-ge p2, p3, :cond_3

    :goto_1
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0, p3}, La4/q0;->i(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0

    :cond_4
    return p1
.end method

.method public static Z(Lrp/d;Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "charset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    const-string v0, "charset.newDecoder()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcg/a;->o(Ljava/nio/charset/CharsetDecoder;Lrp/f;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lbh/e;Lbh/g;ILbh/h;)V
    .locals 6

    iget v0, p0, Lbh/e;->c:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lbh/e;->c:I

    iget-wide v2, p0, Lbh/e;->a:J

    invoke-interface {p3}, Lbh/h;->s()J

    move-result-wide v4

    add-long/2addr v4, v2

    iput-wide v4, p0, Lbh/e;->a:J

    iget-boolean v0, p1, Lbh/g;->n:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lbh/e;->h:Z

    if-nez v0, :cond_0

    invoke-interface {p3}, Lbh/h;->L0()I

    move-result v0

    invoke-static {v0}, Lwg/a;->g(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzm/b;->m(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lbh/e;->h:Z

    :cond_0
    iget-object v0, p1, Lbh/g;->p:Ljava/lang/Object;

    check-cast v0, Lbh/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh/f;->d:Lbh/f;

    if-ne v0, v2, :cond_3

    invoke-static {p2}, Lpg/c;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v2, p1, Lbh/g;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lbh/e;->e:Z

    invoke-interface {p3}, Lbh/h;->s()J

    move-result-wide v2

    iget-wide v4, p1, Lbh/g;->d:J

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v0

    iput-boolean p1, p0, Lbh/e;->e:Z

    :cond_2
    invoke-static {p2}, Lpg/c;->f(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p3}, Lbh/h;->s()J

    move-result-wide p1

    const-wide v2, 0xffffffffL

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    iget p1, p0, Lbh/e;->d:I

    add-int/2addr p1, v1

    iput p1, p0, Lbh/e;->d:I

    :cond_3
    return-void
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packages"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object p2, v1

    goto :goto_0

    :cond_0
    const-string v0, "generation_modified > "

    invoke-static {p2, p3, v0}, Li3/q;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p0}, Lhv/c;->I(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "_data NOT LIKE \'%/.%\'"

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/32 v4, 0x278d00

    sub-long v4, v2, v4

    invoke-static {p0}, Lbn/a;->m(Landroid/content/Context;)J

    move-result-wide v6

    const-string p0, "QuerySelections"

    const-string p3, "standardTimeForRecentFiles : "

    invoke-static {v6, v7, p3, p0}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const-string p1, ")"

    if-nez p0, :cond_2

    const-string p0, "(date_modified BETWEEN "

    const-string p3, " AND "

    invoke-static {v4, v5, p0, p3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    :goto_2
    invoke-static {p0, v2, v3, p1}, La4/g0;->n(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_2
    const-string p0, "((date_added >= "

    const-string p3, " OR date_modified >= "

    invoke-static {v4, v5, p0, p3}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, ") AND date_added <= "

    const-string v0, " AND date_modified <= "

    invoke-static {p0, p3, v2, v3, v0}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_2

    :goto_3
    const-string p1, "(mime_type IS NOT NULL)"

    filled-new-array {p2, p1, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luq/n;->j0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, " AND "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Luq/p;->r0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b0(Lat/e;)Ljava/lang/String;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "asString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lct/o;->a:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x5f

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isJavaIdentifierStart(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "`"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x60

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final c0(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhr/j;)Ljava/lang/String;
    .locals 3

    const-string v0, "lowerRendered"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperRendered"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "escape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string v0, "Mutable"

    invoke-static {p2, v0}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(Mutable)"

    invoke-static {p2, v1}, Landroidx/activity/b;->v(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, p1, p2, v1}, Lcg/a;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "MutableMap.MutableEntry"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Map.Entry"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "(Mutable)Map.(Mutable)Entry"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, v0, p1, v1, p2}, Lcg/a;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    return-object p2

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v0, "Array<"

    invoke-interface {p4, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "Array<out "

    invoke-interface {p4, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lp1/u;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "Array<(out) "

    invoke-interface {p4, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p3, p1, v0, p2}, Lcg/a;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d0(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lat/e;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_0

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {v1}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/lang/String;)Lkp/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkp/e;

    invoke-direct {v0, p0}, Lkp/e;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "lowerRendered"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lowerPrefix"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperRendered"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperPrefix"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "foldedPrefix"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p2, p3, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0, p2}, Lcg/a;->k0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x21

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Ljava/io/InputStream;JJI[B)I
    .locals 4

    sub-long p1, p3, p1

    int-to-long v0, p5

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/32 v2, 0x200000

    cmp-long p1, p1, v2

    const/high16 p2, 0x200000

    if-gez p1, :cond_1

    long-to-int p1, p3

    rem-int p2, p1, p2

    :cond_1
    :goto_0
    if-ge p5, p2, :cond_3

    sub-int p1, p2, p5

    invoke-virtual {p0, p6, p5, p1}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    if-ltz p1, :cond_2

    add-int/2addr p5, p1

    add-int/2addr v1, p1

    goto :goto_0

    :cond_2
    const-string p0, ", readBytes : "

    const-string p3, ", expectedReadBytes : "

    const-string p4, "checkReadFullBuffer() ] read : "

    invoke-static {p4, p0, p3, p1, p5}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "WriteOperationUtils"

    invoke-static {p2, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "checkReadFullBuffer() ] Not expected inputStream.read() return. : "

    invoke-static {p1, p2}, Landroidx/activity/b;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return v1
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "length over, target: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", limit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lbw/h;->l(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public static g0(La4/q0;)V
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, La4/q0;->t(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, La4/q0;->t(I)V

    invoke-virtual {p0}, La4/q0;->h()Z

    move-result v0

    invoke-virtual {p0}, La4/q0;->h()Z

    move-result v1

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, La4/q0;->t(I)V

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, La4/q0;->t(I)V

    :cond_1
    return-void
.end method

.method public static h(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v1, "key is empty"

    invoke-static {v1}, Lbw/h;->l(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/16 v3, 0x64

    invoke-static {v3, v2}, Lcg/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x400

    invoke-static {v3, v1}, Lcg/a;->g(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h0(La4/q0;)V
    .locals 12

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, La4/q0;->i(I)I

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    invoke-virtual {p0, v2}, La4/q0;->t(I)V

    return-void

    :cond_0
    const/16 v3, 0x10

    const/4 v4, 0x5

    const/16 v5, 0x8

    invoke-static {p0, v4, v5, v3}, Lcg/a;->Y(La4/q0;III)I

    move-result v3

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const/4 v7, 0x7

    if-ne v1, v6, :cond_1

    mul-int/2addr v3, v7

    invoke-virtual {p0, v3}, La4/q0;->t(I)V

    return-void

    :cond_1
    if-ne v1, v0, :cond_9

    invoke-virtual {p0}, La4/q0;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    move v8, v6

    goto :goto_0

    :cond_2
    move v8, v4

    :goto_0
    if-eqz v1, :cond_3

    move v4, v7

    :cond_3
    if-eqz v1, :cond_4

    move v2, v5

    :cond_4
    const/4 v1, 0x0

    move v5, v1

    :goto_1
    if-ge v5, v3, :cond_9

    invoke-virtual {p0}, La4/q0;->h()Z

    move-result v9

    const/16 v10, 0xb4

    if-eqz v9, :cond_5

    invoke-virtual {p0, v7}, La4/q0;->t(I)V

    move v9, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v0}, La4/q0;->i(I)I

    move-result v9

    const/4 v11, 0x3

    if-ne v9, v11, :cond_6

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_6

    invoke-virtual {p0}, La4/q0;->s()V

    :cond_6
    invoke-virtual {p0, v2}, La4/q0;->i(I)I

    move-result v9

    mul-int/2addr v9, v8

    if-eqz v9, :cond_7

    if-eq v9, v10, :cond_7

    invoke-virtual {p0}, La4/q0;->s()V

    :cond_7
    invoke-virtual {p0}, La4/q0;->s()V

    :goto_2
    if-eqz v9, :cond_8

    if-eq v9, v10, :cond_8

    invoke-virtual {p0}, La4/q0;->h()Z

    move-result v9

    if-eqz v9, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_8
    add-int/2addr v5, v6

    goto :goto_1

    :cond_9
    return-void
.end method

.method public static final i(II)V
    .locals 3

    if-lez p0, :cond_0

    if-lez p1, :cond_0

    return-void

    :cond_0
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_1

    const-string v1, "Both size "

    const-string v2, " and step "

    invoke-static {v1, v2, v0, p0, p1}, Landroidx/activity/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p1, "size "

    invoke-static {p0, p1, v0}, Landroidx/appcompat/widget/h3;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final i0(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string v0, "myDuplicate$lambda$1"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const-string p1, "mySlice$lambda$2"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final j(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    .locals 0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1, p0}, Lz5/u;->m(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static j0(I)Ljava/lang/String;
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-double v3, p0

    const-wide v5, 0x406fe00000000000L    # 255.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "rgba(%d,%d,%d,%.3f)"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lyr/h;Lyr/h;)Lyr/h;
    .locals 1

    const-string v0, "first"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Lyr/h;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Lyr/i;

    filled-new-array {p0, p1}, [Lyr/h;

    move-result-object p0

    invoke-direct {v0, p0}, Lyr/i;-><init>([Lyr/h;)V

    return-object v0
.end method

.method public static final k0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const-string v0, "lower"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    const-string v1, "?"

    invoke-static {p1, v1, v0}, Lfu/v;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v1}, Lfu/v;->J0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")?"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final l(Lio/ktor/utils/io/v;Lio/ktor/utils/io/r;Landroidx/lifecycle/u0;)Ljava/lang/Object;
    .locals 3

    if-eq p0, p1, :cond_1

    instance-of v0, p0, Lio/ktor/utils/io/r;

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_0

    check-cast p0, Lio/ktor/utils/io/r;

    invoke-virtual {p1, p0, v1, v2, p2}, Lio/ktor/utils/io/r;->j(Lio/ktor/utils/io/r;JLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0, p1, v1, v2, p2}, Lcg/a;->n(Lio/ktor/utils/io/v;Lio/ktor/utils/io/r;JLzq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final m(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 4

    const-string v0, "$this$copyTo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p0

    add-int/2addr p0, p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v2, p0, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    add-int/2addr v0, p2

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static final n(Lio/ktor/utils/io/v;Lio/ktor/utils/io/r;JLzq/c;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    instance-of v1, v0, Lio/ktor/utils/io/w;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lio/ktor/utils/io/w;

    iget v2, v1, Lio/ktor/utils/io/w;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lio/ktor/utils/io/w;->x:I

    goto :goto_0

    :cond_0
    new-instance v1, Lio/ktor/utils/io/w;

    invoke-direct {v1, v0}, Lzq/c;-><init>(Lxq/c;)V

    :goto_0
    iget-object v0, v1, Lio/ktor/utils/io/w;->t:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lio/ktor/utils/io/w;->x:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget v3, v1, Lio/ktor/utils/io/w;->r:I

    iget-wide v8, v1, Lio/ktor/utils/io/w;->p:J

    iget v10, v1, Lio/ktor/utils/io/w;->q:I

    iget-wide v11, v1, Lio/ktor/utils/io/w;->n:J

    iget-object v13, v1, Lio/ktor/utils/io/w;->k:Lsp/a;

    iget-object v14, v1, Lio/ktor/utils/io/w;->e:Lio/ktor/utils/io/x;

    iget-object v15, v1, Lio/ktor/utils/io/w;->d:Lio/ktor/utils/io/v;

    :try_start_0
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v15

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v8, v1, Lio/ktor/utils/io/w;->p:J

    iget v3, v1, Lio/ktor/utils/io/w;->q:I

    iget-wide v10, v1, Lio/ktor/utils/io/w;->n:J

    iget-object v13, v1, Lio/ktor/utils/io/w;->k:Lsp/a;

    iget-object v14, v1, Lio/ktor/utils/io/w;->e:Lio/ktor/utils/io/x;

    iget-object v12, v1, Lio/ktor/utils/io/w;->d:Lio/ktor/utils/io/v;

    :try_start_1
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v0}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object v0, Lsp/a;->j:Lio/ktor/utils/io/internal/e;

    invoke-virtual {v0}, Lio/ktor/utils/io/internal/e;->P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp/a;

    move-object/from16 v3, p1

    iget-boolean v8, v3, Lio/ktor/utils/io/r;->b:Z

    xor-int/2addr v8, v7

    move-object v13, v0

    move-wide v11, v4

    move v10, v8

    move-object/from16 v0, p0

    move-wide/from16 v8, p2

    :goto_1
    sub-long v14, v8, v11

    cmp-long v16, v14, v4

    if-eqz v16, :cond_9

    :try_start_2
    iget v4, v13, Lrp/a;->f:I

    int-to-long v4, v4

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget v5, v13, Lrp/a;->d:I

    iput v5, v13, Lrp/a;->b:I

    iput v5, v13, Lrp/a;->c:I

    iput v4, v13, Lrp/a;->e:I

    iput-object v0, v1, Lio/ktor/utils/io/w;->d:Lio/ktor/utils/io/v;

    iput-object v3, v1, Lio/ktor/utils/io/w;->e:Lio/ktor/utils/io/x;

    iput-object v13, v1, Lio/ktor/utils/io/w;->k:Lsp/a;

    iput-wide v8, v1, Lio/ktor/utils/io/w;->n:J

    iput v10, v1, Lio/ktor/utils/io/w;->q:I

    iput-wide v11, v1, Lio/ktor/utils/io/w;->p:J

    iput v7, v1, Lio/ktor/utils/io/w;->x:I

    check-cast v0, Lio/ktor/utils/io/r;

    invoke-virtual {v0, v13, v1}, Lio/ktor/utils/io/r;->s(Lsp/a;Lzq/c;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v4, v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v14, v3

    move v3, v10

    move-wide/from16 v17, v11

    move-object v12, v0

    move-object v0, v4

    move-wide v10, v8

    move-wide/from16 v8, v17

    :goto_2
    :try_start_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v4, -0x1

    if-eq v0, v4, :cond_8

    iput-object v12, v1, Lio/ktor/utils/io/w;->d:Lio/ktor/utils/io/v;

    iput-object v14, v1, Lio/ktor/utils/io/w;->e:Lio/ktor/utils/io/x;

    iput-object v13, v1, Lio/ktor/utils/io/w;->k:Lsp/a;

    iput-wide v10, v1, Lio/ktor/utils/io/w;->n:J

    iput v3, v1, Lio/ktor/utils/io/w;->q:I

    iput-wide v8, v1, Lio/ktor/utils/io/w;->p:J

    iput v0, v1, Lio/ktor/utils/io/w;->r:I

    iput v6, v1, Lio/ktor/utils/io/w;->x:I

    move-object v4, v14

    check-cast v4, Lio/ktor/utils/io/r;

    sget-object v5, Ltq/z;->a:Ltq/z;

    invoke-virtual {v4, v13}, Lio/ktor/utils/io/r;->Q(Lrp/a;)V

    iget v15, v13, Lrp/a;->c:I

    iget v6, v13, Lrp/a;->b:I

    if-le v15, v6, :cond_5

    invoke-virtual {v4, v13, v1}, Lio/ktor/utils/io/r;->S(Lrp/a;Lzq/c;)Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lyq/a;->d:Lyq/a;

    if-ne v6, v14, :cond_5

    move-object v5, v6

    :cond_5
    if-ne v5, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    move v14, v3

    move v3, v0

    move-object v0, v12

    move-wide v11, v10

    move v10, v14

    move-object v14, v4

    :goto_4
    int-to-long v3, v3

    add-long/2addr v3, v8

    if-eqz v10, :cond_7

    move-object v5, v0

    check-cast v5, Lio/ktor/utils/io/r;

    invoke-virtual {v5}, Lio/ktor/utils/io/r;->l()I

    move-result v5

    if-nez v5, :cond_7

    move-object v5, v14

    check-cast v5, Lio/ktor/utils/io/r;

    invoke-virtual {v5, v7}, Lio/ktor/utils/io/r;->k(I)V

    :cond_7
    move-wide v8, v11

    const/4 v6, 0x2

    move-wide v11, v3

    move-object v3, v14

    const-wide/16 v4, 0x0

    goto/16 :goto_1

    :cond_8
    move-wide v11, v8

    goto :goto_6

    :goto_5
    move-object v14, v3

    goto :goto_7

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_9
    move-object v14, v3

    :goto_6
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v11, v12}, Ljava/lang/Long;-><init>(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v1, Lsp/a;->j:Lio/ktor/utils/io/internal/e;

    invoke-virtual {v13, v1}, Lsp/a;->i(Ltp/f;)V

    return-object v0

    :goto_7
    :try_start_4
    check-cast v14, Lio/ktor/utils/io/r;

    invoke-virtual {v14, v0}, Lio/ktor/utils/io/r;->i(Ljava/lang/Throwable;)Z

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    sget-object v1, Lsp/a;->j:Lio/ktor/utils/io/internal/e;

    invoke-virtual {v13, v1}, Lsp/a;->i(Ltp/f;)V

    throw v0
.end method

.method public static final n0(Ljava/util/Iterator;II)Ljava/util/Iterator;
    .locals 2

    const-string v0, "iterator"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Luq/q;->d:Luq/q;

    return-object p0

    :cond_0
    new-instance v0, Luq/d0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p0, v1}, Luq/d0;-><init>(IILjava/util/Iterator;Lxq/c;)V

    new-instance p0, Ldu/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, p0, p0}, Laq/c;->h(Lhr/m;Lxq/c;Lxq/c;)Lxq/c;

    move-result-object p1

    iput-object p1, p0, Ldu/m;->n:Lxq/c;

    return-object p0
.end method

.method public static final o(Ljava/nio/charset/CharsetDecoder;Lrp/f;)Ljava/lang/String;
    .locals 14

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    int-to-long v1, v0

    instance-of v3, p1, Lrp/d;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lrp/f;->p()J

    move-result-wide v3

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lrp/f;->p()J

    move-result-wide v3

    const-wide/16 v5, 0x10

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :goto_0
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, Lqp/a;->a:Ljava/nio/CharBuffer;

    const/16 v1, 0x2000

    invoke-static {v1}, Ljava/nio/CharBuffer;->allocate(I)Ljava/nio/CharBuffer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {p1, v4}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_1

    goto/16 :goto_a

    :cond_1
    move v7, v4

    move v9, v7

    move v8, v6

    :goto_1
    :try_start_0
    iget v10, v5, Lrp/a;->c:I

    iget v11, v5, Lrp/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sub-int/2addr v10, v11

    if-lt v10, v7, :cond_8

    sub-int v7, v0, v8

    if-nez v7, :cond_2

    move v7, v6

    goto :goto_4

    :cond_2
    :try_start_1
    iget-object v12, v5, Lrp/a;->a:Ljava/nio/ByteBuffer;

    sget-object v13, Lpp/b;->a:Ljava/nio/ByteBuffer;

    invoke-static {v12, v11, v10}, Lcg/a;->i0(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    if-ge v7, v1, :cond_3

    invoke-virtual {v3, v7}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_2
    invoke-virtual {p0, v11, v3, v6}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object v7

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    add-int/2addr v8, v12

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v12

    if-eqz v12, :cond_5

    :cond_4
    invoke-static {v7}, Lqp/a;->e(Ljava/nio/charset/CoderResult;)V

    :cond_5
    invoke-virtual {v7}, Ljava/nio/charset/CoderResult;->isUnderflow()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v11}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-eqz v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    move v9, v4

    :goto_3
    invoke-virtual {v11}, Ljava/nio/Buffer;->limit()I

    move-result v7

    if-ne v7, v10, :cond_7

    invoke-virtual {v11}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {v5, v7}, Lrp/a;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v7, v9

    :goto_4
    :try_start_2
    iget v10, v5, Lrp/a;->c:I

    iget v11, v5, Lrp/a;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sub-int/2addr v10, v11

    goto :goto_6

    :catchall_1
    move-exception p0

    goto/16 :goto_b

    :cond_7
    :try_start_3
    const-string p0, "Buffer\'s limit change is not allowed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :goto_6
    if-nez v10, :cond_9

    :try_start_5
    invoke-static {p1, v5}, Lsp/b;->e(Lrp/f;Lsp/a;)Lsp/a;

    move-result-object v10

    goto :goto_8

    :catchall_2
    move-exception p0

    move v4, v6

    goto :goto_b

    :cond_9
    if-lt v10, v7, :cond_b

    iget v10, v5, Lrp/a;->f:I

    iget v11, v5, Lrp/a;->e:I

    sub-int/2addr v10, v11

    const/16 v11, 0x8

    if-ge v10, v11, :cond_a

    goto :goto_7

    :cond_a
    move-object v10, v5

    goto :goto_8

    :cond_b
    :goto_7
    invoke-static {p1, v5}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    invoke-static {p1, v7}, Lsp/b;->d(Lrp/f;I)Lsp/a;

    move-result-object v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_8
    if-nez v10, :cond_c

    goto :goto_9

    :cond_c
    if-gtz v7, :cond_13

    move v6, v4

    move-object v5, v10

    :goto_9
    if-eqz v6, :cond_d

    invoke-static {p1, v5}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_d
    move v6, v8

    :cond_e
    :goto_a
    invoke-virtual {v3}, Ljava/nio/CharBuffer;->clear()Ljava/nio/Buffer;

    sub-int p1, v0, v6

    if-eqz p1, :cond_12

    if-ge p1, v1, :cond_f

    invoke-virtual {v3, p1}, Ljava/nio/CharBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_f
    sget-object p1, Lqp/a;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, v3, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;Z)Ljava/nio/charset/CoderResult;

    move-result-object p1

    invoke-virtual {v3}, Ljava/nio/CharBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isUnmappable()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isMalformed()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_10
    invoke-static {p1}, Lqp/a;->e(Ljava/nio/charset/CoderResult;)V

    :cond_11
    invoke-virtual {p1}, Ljava/nio/charset/CoderResult;->isOverflow()Z

    move-result p1

    if-nez p1, :cond_e

    :cond_12
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder(capacity).\u2026builderAction).toString()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_13
    move-object v5, v10

    goto/16 :goto_1

    :goto_b
    if-eqz v4, :cond_14

    invoke-static {p1, v5}, Lsp/b;->a(Lrp/f;Lsp/a;)V

    :cond_14
    throw p0
.end method

.method public static o0(Lbh/h;Lzm/c;Lcom/sec/android/app/myfiles/ui/layout/a;Ljava/io/InputStream;Ljava/io/FileOutputStream;Lih/l;)Z
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v0, p5

    const-string v9, "  dstFile : "

    const-string v10, ")  srcFileInfo : "

    const-string v11, ", sync:"

    const-string v12, ")  time (write:"

    const-string v13, " / "

    const-string/jumbo v14, "writeFileWithStream() ] Fail to delete dst file which failed to copy."

    const-string v3, "srcFileInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inputStream"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lzm/c;->d:Lee/a;

    invoke-static {v3}, Lzm/e;->a(Ljava/lang/String;)Lzm/c;

    move-result-object v4

    invoke-interface {v1}, Lbh/h;->k()I

    move-result v5

    invoke-interface {v1}, Lbh/h;->s()J

    move-result-wide v6

    invoke-interface {v1}, Lbh/h;->R0()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v4}, Lzm/c;->exists()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v15

    move-wide/from16 v31, v15

    move-object v15, v9

    move-wide/from16 v8, v31

    goto :goto_0

    :cond_0
    move-object v15, v9

    move-wide v8, v6

    :goto_0
    cmp-long v4, v6, v8

    move-object/from16 v16, v15

    const-string v15, "WriteOperationUtils"

    move-object/from16 v17, v10

    if-eqz v4, :cond_1

    invoke-interface {v1, v8, v9}, Lbh/h;->b0(J)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v10, "getCorrectedTotalBytes() ] total bytes are incorrect. totalBytes from fileInfo : "

    invoke-direct {v4, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " totalBytes from file system: "

    const-string v7, " domainType : "

    invoke-static {v4, v6, v8, v9, v7}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Leh/a;->r(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/sec/android/app/myfiles/ui/manager/g;

    invoke-direct {v4, v5, v1, v3}, Lcom/sec/android/app/myfiles/ui/manager/g;-><init>(ILbh/h;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-static {v3, v4}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    :cond_1
    instance-of v10, v1, Lxg/h0;

    instance-of v3, v1, Lxg/j0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/high16 v4, 0x200000

    const-wide/16 v21, 0x0

    :try_start_0
    new-array v4, v4, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-wide/from16 v23, v5

    move-wide/from16 v5, v21

    :goto_1
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    if-nez v7, :cond_2

    cmp-long v7, v5, v8

    if-gez v7, :cond_2

    :try_start_2
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v3, :cond_4

    if-gez v7, :cond_3

    :cond_2
    move-object/from16 v2, p4

    move-wide/from16 v25, v8

    move v9, v3

    move-wide v3, v5

    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_3
    move-wide/from16 v31, v8

    move v9, v3

    move-object v8, v4

    move-wide v3, v5

    move-wide/from16 v5, v31

    goto :goto_2

    :cond_4
    if-nez v10, :cond_3

    move-wide/from16 v31, v8

    move v9, v3

    move-object v8, v4

    move-wide v3, v5

    move-wide/from16 v5, v31

    :try_start_3
    invoke-static/range {v2 .. v8}, Lcg/a;->f(Ljava/io/InputStream;JJI[B)I

    move-result v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    add-int v7, v7, v25

    :goto_2
    move-object/from16 v2, p4

    move-wide/from16 v25, v5

    const/4 v5, 0x0

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object/from16 v2, p1

    move-wide v8, v5

    :goto_3
    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    move-wide v6, v3

    :goto_4
    move-wide/from16 v3, v21

    goto/16 :goto_e

    :goto_5
    :try_start_4
    invoke-virtual {v2, v8, v5, v7}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v7

    add-long/2addr v3, v6

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v27, v6, v23

    const-wide/16 v29, 0x64

    cmp-long v18, v27, v29

    if-gtz v18, :cond_5

    cmp-long v18, v3, v25

    if-nez v18, :cond_6

    :cond_5
    invoke-interface {v0, v1, v3, v4}, Lih/l;->d(Lbh/h;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v2, p3

    move-wide/from16 v23, v6

    :goto_6
    move-wide v5, v3

    move-object v4, v8

    move v3, v9

    move-wide/from16 v8, v25

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    move-wide v6, v3

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    :goto_7
    move-wide/from16 v3, v21

    move-wide/from16 v8, v25

    goto/16 :goto_e

    :cond_6
    move-object/from16 v2, p3

    goto :goto_6

    :catchall_2
    move-exception v0

    move-wide v3, v5

    move-wide/from16 v25, v8

    move-object/from16 v2, p1

    move-wide v6, v3

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    goto :goto_4

    :goto_8
    :try_start_5
    invoke-interface {v1}, Lbh/h;->l1()Z

    move-result v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez v0, :cond_8

    if-eqz v9, :cond_7

    goto :goto_9

    :cond_7
    move-wide/from16 v8, v25

    goto :goto_a

    :cond_8
    :goto_9
    move-wide v8, v3

    :goto_a
    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->flush()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-interface {v1}, Lbh/h;->k()I

    move-result v0

    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    if-nez v0, :cond_9

    :try_start_8
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxm/l0;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lpg/c;->l(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_b

    :catchall_3
    move-exception v0

    move-wide v1, v6

    move-wide v6, v3

    move-wide/from16 v3, v21

    move-wide/from16 v21, v1

    move-object/from16 v2, p1

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    goto/16 :goto_e

    :cond_9
    :goto_b
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    invoke-virtual/range {p2 .. p2}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v0, :cond_b

    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v23

    cmp-long v0, v8, v23

    if-eqz v0, :cond_a

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "writeFileWithStream() ] Fail to delete dst file during cancellation."

    invoke-static {v15, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    move v10, v5

    goto :goto_c

    :cond_b
    cmp-long v0, v3, v8

    if-eqz v0, :cond_c

    sget-object v0, Lzm/b;->a:Landroid/net/Uri;

    invoke-interface {v1}, Lbh/h;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".nomedia"

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v0, :cond_a

    :cond_c
    const/4 v10, 0x1

    :goto_c
    if-eqz v10, :cond_d

    invoke-interface/range {p0 .. p0}, Lbh/h;->r1()J

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "writeFileWithStream() ] Failed to set the LastModified value of the source file. ("

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    move-object/from16 v2, p1

    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v15, v14}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_d
    sub-long v0, v6, v19

    sub-long v5, v21, v6

    invoke-interface/range {p0 .. p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v18, v15

    const-string/jumbo v15, "writeFileWithStream() ]  Result : "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v15, " ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v8, v9, v12}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-static {v14, v11, v5, v6, v1}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v16

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v18

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v10

    :catchall_4
    move-exception v0

    move-object/from16 v2, p1

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    move-wide/from16 v31, v6

    move-wide v6, v3

    move-wide/from16 v3, v21

    move-wide/from16 v21, v31

    goto :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_3

    :catchall_6
    move-exception v0

    move-object/from16 v2, p1

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    move-wide v6, v3

    goto/16 :goto_7

    :catchall_7
    move-exception v0

    move-object/from16 v2, p1

    move-wide v3, v5

    move-wide/from16 v25, v8

    goto/16 :goto_3

    :catchall_8
    move-exception v0

    move-object/from16 v2, p1

    move-wide/from16 v25, v8

    move-object v5, v15

    move-object/from16 v15, v16

    move-object/from16 v1, v17

    move-wide/from16 v3, v21

    move-wide v6, v3

    :goto_e
    invoke-virtual {v2}, Lzm/c;->exists()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v10

    if-nez v10, :cond_f

    invoke-static {v5, v14}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-wide/from16 p2, v3

    sub-long v2, v21, v19

    move-object/from16 v18, v5

    sub-long v4, p2, v21

    invoke-interface/range {p0 .. p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p2, v0

    const-string/jumbo v0, "writeFileWithStream() ]  Result : false ("

    invoke-static {v6, v7, v0, v13}, Lp1/u;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v0, v12, v2, v3, v11}, Landroidx/activity/b;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v18

    invoke-static {v5, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    throw p2
.end method

.method public static p(FFFFLbl/l;)Landroid/graphics/Paint;
    .locals 10

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p2, v0

    add-float/2addr v1, p0

    div-float p0, p3, v0

    add-float/2addr p0, p1

    iget p1, p4, Lbl/l;->a:F

    mul-float/2addr p1, p2

    div-float/2addr p1, v0

    sub-float v3, v1, p1

    iget p2, p4, Lbl/l;->b:F

    mul-float/2addr p2, p3

    div-float/2addr p2, v0

    sub-float v4, p0, p2

    add-float v5, p1, v1

    add-float v6, p2, p0

    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object p0, p4, Lbl/l;->c:Ljava/util/ArrayList;

    invoke-static {p0}, Luq/p;->Y0(Ljava/util/List;)[I

    move-result-object v7

    iget-object p0, p4, Lbl/l;->d:Ljava/util/ArrayList;

    invoke-static {p0}, Luq/p;->W0(Ljava/util/List;)[F

    move-result-object v8

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance p0, Landroid/graphics/Paint;

    invoke-direct {p0}, Landroid/graphics/Paint;-><init>()V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-object p0
.end method

.method public static final q(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;II)Lrp/d;
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lrp/c;

    invoke-direct {v0}, Lrp/c;-><init>()V

    :try_start_0
    invoke-static {p0, v0, p1, p2, p3}, Lcg/a;->r(Ljava/nio/charset/CharsetEncoder;Lrp/c;Ljava/lang/CharSequence;II)V

    invoke-virtual {v0}, Lrp/c;->k()Lrp/d;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Lrp/c;->close()V

    throw p0
.end method

.method public static final r(Ljava/nio/charset/CharsetEncoder;Lrp/c;Ljava/lang/CharSequence;II)V
    .locals 5

    const-string v0, "input"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt p3, p4, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-static {p0, p2, p3, p4, v2}, Lqp/a;->b(Ljava/nio/charset/CharsetEncoder;Ljava/lang/CharSequence;IILsp/a;)I

    move-result v3

    if-ltz v3, :cond_6

    add-int/2addr p3, v3

    const/4 v4, 0x0

    if-lt p3, p4, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    const/16 v3, 0x8

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-lez v3, :cond_3

    invoke-static {p1, v3, v2}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    invoke-virtual {p1}, Lrp/c;->a()V

    invoke-static {p1, v0, v1}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object p2

    move p3, v0

    :goto_2
    :try_start_1
    invoke-static {p0, p2}, Lqp/a;->a(Ljava/nio/charset/CharsetEncoder;Lsp/a;)Z

    move-result p4

    if-eqz p4, :cond_4

    move p3, v4

    goto :goto_3

    :cond_4
    add-int/2addr p3, v0

    :goto_3
    if-lez p3, :cond_5

    invoke-static {p1, v0, p2}, Lsp/b;->f(Lrp/c;ILsp/a;)Lsp/a;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Lrp/c;->a()V

    return-void

    :goto_4
    invoke-virtual {p1}, Lrp/c;->a()V

    throw p0

    :cond_6
    :try_start_2
    const-string p0, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-virtual {p1}, Lrp/c;->a()V

    throw p0
.end method

.method public static final t(Lih/a;Ljava/util/List;Lbh/g;Lih/i;ILtl/o;)Lbh/e;
    .locals 5

    const-string v0, "operationType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "option"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileOperation"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    new-instance p0, Lbh/e;

    invoke-direct {p0}, Lbh/e;-><init>()V

    iget-object v1, p2, Lbh/g;->p:Ljava/lang/Object;

    check-cast v1, Lbh/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh/f;->d:Lbh/f;

    const-string v3, "DetailsHelper"

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lih/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, Lbh/g;->d:J

    const-string v2, "getDetails() - maximum copy size : "

    invoke-static {v0, v1, v2, v3}, Li3/q;->l(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, Lbh/g;->d:J

    iput-wide v0, p0, Lbh/e;->f:J

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    iget-object v1, p2, Lbh/g;->k:Ljava/lang/String;

    invoke-static {p3, p5, v1}, Lcg/a;->Q(Lih/i;Ltl/o;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iput-boolean v2, p0, Lbh/e;->i:Z

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lbh/h;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lbh/e;->b:I

    add-int/2addr v1, v2

    iput v1, p0, Lbh/e;->b:I

    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    invoke-static/range {p0 .. p5}, Lcg/a;->y(Lbh/e;Lbh/g;Lbh/h;Lih/i;ILtl/o;)V

    :goto_1
    move-object p2, p1

    goto :goto_0

    :cond_2
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    invoke-static {p0, p1, p4, p2}, Lcg/a;->a(Lbh/e;Lbh/g;ILbh/h;)V

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p3}, Lih/i;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbh/e;->a:J

    const/4 p1, 0x0

    iput p1, p0, Lbh/e;->b:I

    iput p1, p0, Lbh/e;->c:I

    iput p1, p0, Lbh/e;->d:I

    iput-boolean p1, p0, Lbh/e;->e:Z

    const-wide/16 p2, -0x1

    iput-wide p2, p0, Lbh/e;->g:J

    iput-boolean p1, p0, Lbh/e;->h:Z

    const-string p1, "getDetails() : canceled"

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    iget-boolean p1, p0, Lbh/e;->e:Z

    if-nez p1, :cond_6

    iget p2, p0, Lbh/e;->d:I

    if-lez p2, :cond_5

    goto :goto_3

    :cond_5
    return-object p0

    :cond_6
    :goto_3
    iget p2, p0, Lbh/e;->c:I

    iget-wide p3, p0, Lbh/e;->a:J

    iget p5, p0, Lbh/e;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDetails() : total file count = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", total file size = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", total large file count = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", exist exceed upload file size = "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final v(Lbt/m;Lbt/o;)Ljava/lang/Object;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbt/m;->m(Lbt/o;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lbt/m;->l(Lbt/o;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Lbt/m;Lbt/o;I)Ljava/lang/Object;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extension"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lbt/m;->q(Lbt/o;)V

    iget-object v0, p0, Lbt/m;->d:Lbt/j;

    iget-object v1, p1, Lbt/o;->d:Lbt/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lbt/j;->a:Lbt/b0;

    iget-boolean v2, v1, Lbt/n;->k:Z

    const-string v3, "getRepeatedField() can only be called on repeated fields."

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Lbt/b0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge p2, v2, :cond_3

    invoke-virtual {p0, p1}, Lbt/m;->q(Lbt/o;)V

    iget-boolean p0, v1, Lbt/n;->k:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0, v1}, Lbt/b0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbt/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static y(Lbh/e;Lbh/g;Lbh/h;Lih/i;ILtl/o;)V
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3, p2}, Lih/i;->p(Lbh/h;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {p2, v2, v3}, Lbh/h;->u(IZ)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh/h;

    iget-object v2, p1, Lbh/g;->k:Ljava/lang/String;

    invoke-static {p3, p5, v2}, Lcg/a;->Q(Lih/i;Ltl/o;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-boolean v3, p0, Lbh/e;->i:Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_0
    invoke-static {p4}, Lpg/c;->g(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lbh/g;->p:Ljava/lang/Object;

    check-cast v2, Lbh/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lbh/f;->e:Lbh/f;

    if-ne v2, v4, :cond_1

    iget-boolean v2, p1, Lbh/g;->e:Z

    if-nez v2, :cond_1

    invoke-static {v1}, Lzm/b;->o(Lbh/h;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lbh/h;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p4, v1}, Lcg/a;->a(Lbh/e;Lbh/g;ILbh/h;)V

    goto :goto_0

    :cond_3
    iget-object p2, p1, Lbh/g;->p:Ljava/lang/Object;

    check-cast p2, Lbh/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lbh/f;->d:Lbh/f;

    if-ne p2, v1, :cond_4

    iget p1, p0, Lbh/e;->c:I

    add-int/2addr p1, v3

    iput p1, p0, Lbh/e;->c:I

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lbh/h;

    iget-object v0, p1, Lbh/g;->k:Ljava/lang/String;

    invoke-static {p3, p5, v0}, Lcg/a;->Q(Lih/i;Ltl/o;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lbh/e;->i:Z

    return-void

    :cond_5
    iget v0, p0, Lbh/e;->b:I

    add-int/2addr v0, v3

    iput v0, p0, Lbh/e;->b:I

    move-object v4, p0

    move-object v5, p1

    move-object v7, p3

    move v8, p4

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lcg/a;->y(Lbh/e;Lbh/g;Lbh/h;Lih/i;ILtl/o;)V

    goto :goto_1

    :cond_6
    return-void
.end method


# virtual methods
.method public abstract A()I
.end method

.method public abstract D()I
.end method

.method public abstract E()I
.end method

.method public abstract H(Landroid/view/View;)I
.end method

.method public abstract I(Landroidx/coordinatorlayout/widget/CoordinatorLayout;)I
.end method

.method public abstract N()I
.end method

.method public abstract R(F)Z
.end method

.method public abstract T(Landroid/view/View;)Z
.end method

.method public abstract U(FF)Z
.end method

.method public b(Landroid/os/Bundle;Ljava/util/List;)V
    .locals 0

    const-string p0, "extras"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "groupInfo"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract d(I)F
.end method

.method public abstract f0(Landroid/view/View;F)Z
.end method

.method public abstract l0(Landroid/view/ViewGroup$MarginLayoutParams;I)V
.end method

.method public abstract m0(Landroid/view/ViewGroup$MarginLayoutParams;II)V
.end method

.method public abstract s(Landroid/view/ViewGroup$MarginLayoutParams;)I
.end method

.method public abstract u()I
.end method

.method public x(Landroid/os/Bundle;)Ljava/util/function/Predicate;
    .locals 0

    const-string p0, "groupInfo"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/samsung/android/sdk/scs/ai/translation/g;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lcom/samsung/android/sdk/scs/ai/translation/g;-><init>(I)V

    return-object p0
.end method

.method public abstract z(Lug/i;Landroid/os/Bundle;Lug/f;)Ljava/util/List;
.end method
