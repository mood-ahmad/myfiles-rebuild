.class public final Ltl/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ltl/i1;

.field public static final h:Landroid/net/Uri;

.field public static volatile i:Ltl/d0;

.field public static j:Landroid/os/Bundle;

.field public static final k:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public final c:Lcom/samsung/android/knox/SemPersonaManager;

.field public final d:[I

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltl/i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl/d0;->g:Ltl/i1;

    const-string v0, "content://myfiles/unlimited_move_list"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Ltl/d0;->h:Landroid/net/Uri;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Ltl/d0;->k:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getApplicationContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ltl/d0;->a:Landroid/content/Context;

    const/4 v0, 0x5

    new-array v0, v0, [I

    iput-object v0, p0, Ltl/d0;->d:[I

    const-string v1, "persona"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lcom/samsung/android/knox/SemPersonaManager;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lcom/samsung/android/knox/SemPersonaManager;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, p0, Ltl/d0;->c:Lcom/samsung/android/knox/SemPersonaManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lcom/samsung/android/knox/SemPersonaManager;->getMoveToKnoxMenuList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/16 v4, 0x3eb

    const-string v5, "com.sec.knox.moveto.containerType"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    if-eq v8, v4, :cond_3

    const/16 v9, 0x3ec

    if-eq v8, v9, :cond_2

    const/4 v9, -0x1

    goto :goto_2

    :cond_2
    const/4 v9, 0x2

    goto :goto_2

    :cond_3
    const/4 v9, 0x3

    :goto_2
    if-ltz v9, :cond_4

    const-string v10, "com.sec.knox.moveto.containerId"

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    aput v2, v0, v9

    const-string v0, "isKnoxModeOn() ] getContainerType : "

    const-string v2, " index : "

    const-string v10, "KnoxManager"

    invoke-static {v0, v2, v10, v8, v9}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    move v0, v7

    goto :goto_3

    :cond_4
    move v0, v6

    :goto_3
    iput-boolean v0, p0, Ltl/d0;->b:Z

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lcom/samsung/android/knox/SemPersonaManager;->getMoveToKnoxMenuList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-static {p1}, Luq/p;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/os/Bundle;

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-ne p1, v4, :cond_6

    move p1, v7

    goto :goto_4

    :cond_6
    move p1, v6

    :goto_4
    iput-boolean p1, p0, Ltl/d0;->e:Z

    sput-boolean p1, Lpl/a;->c:Z

    invoke-virtual {p0, v7}, Ltl/d0;->a(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    move v6, v7

    :cond_8
    xor-int/lit8 p1, v6, 0x1

    iput-boolean p1, p0, Ltl/d0;->f:Z

    sput-object p0, Lnl/r0;->d:Ltl/d0;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Ltl/d0;->c:Lcom/samsung/android/knox/SemPersonaManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, p0, Ltl/d0;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/samsung/android/knox/SemPersonaManager;->getMoveToKnoxMenuList(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/16 v2, 0x3e8

    goto :goto_0

    :cond_2
    const/16 v2, 0x3eb

    goto :goto_0

    :cond_3
    const/16 v2, 0x3ec

    goto :goto_0

    :cond_4
    const/16 v2, 0x3ea

    goto :goto_0

    :cond_5
    const/16 v2, 0x3e9

    :goto_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/os/Bundle;

    if-eqz v4, :cond_6

    const-string v5, "com.sec.knox.moveto.containerType"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    if-ne v4, v2, :cond_6

    goto :goto_1

    :cond_7
    move-object v3, v1

    :goto_1
    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_8

    const-string v0, "com.sec.knox.moveto.name"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.sec.knox.moveto.containerId"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ltl/d0;->d:[I

    aput v0, p0, p1

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "getKnoxName ] moveToKnoxMenuList is not null and knox name is "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "KnoxManager"

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-object v1
.end method

.method public final b(II)I
    .locals 4

    const-string v0, "getMoveType() ] Move - From "

    const-string v1, " To "

    const-string v2, "KnoxManager"

    invoke-static {v0, v1, v2, p1, p2}, Li3/q;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object p1, p0, Ltl/d0;->a:Landroid/content/Context;

    invoke-static {p1}, Ls9/a;->X(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Ltl/d0;->c:Lcom/samsung/android/knox/SemPersonaManager;

    const/4 v0, -0x1

    if-eqz p0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/samsung/android/knox/SemPersonaManager;->getKnoxIds(Z)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p2, v2, :cond_0

    sget-object v0, Ls9/a;->n:Ltl/x1;

    const/4 v2, 0x0

    const-string v3, "userInfoChecker"

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Ltl/x1;->n(I)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    sget-object v0, Ls9/a;->n:Ltl/x1;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Ltl/x1;->e(Landroid/content/Context;)I

    move-result v0

    if-ne p2, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x4

    goto :goto_0

    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_6
    return v0

    :cond_7
    const-string p0, "getMoveType() ] KnoxIds null"

    invoke-static {v2, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v0

    :cond_9
    iget-boolean p0, p0, Ltl/d0;->e:Z

    if-eqz p0, :cond_a

    const/4 p0, 0x3

    return p0

    :cond_a
    const/4 p0, 0x2

    return p0
.end method

.method public final c()Z
    .locals 1

    const-string v0, "version"

    :try_start_0
    iget-object p0, p0, Ltl/d0;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/samsung/android/knox/SemPersonaManager;->getKnoxInfoForApp(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "2.0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 4

    iget-boolean v0, p0, Ltl/d0;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Ltl/d0;->k:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    sget-object v2, Ltl/d0;->j:Landroid/os/Bundle;

    const-string v3, "isBlockExternalSD"

    if-nez v2, :cond_0

    iget-object p0, p0, Ltl/d0;->a:Landroid/content/Context;

    invoke-static {p0, v3}, Lcom/samsung/android/knox/SemPersonaManager;->getKnoxInfoForApp(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    sput-object p0, Ltl/d0;->j:Landroid/os/Bundle;

    :cond_0
    sget-object p0, Ltl/d0;->j:Landroid/os/Bundle;

    if-eqz p0, :cond_1

    const-string v2, "true"

    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr v1, p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_2
    const-string p0, "KnoxManager"

    const-string v0, "isSupportExternalStorage() ] "

    invoke-static {v0, p0, v1}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    return v1
.end method

.method public final e(ILjava/util/ArrayList;Ljava/lang/String;)Lnl/p0;
    .locals 10

    const/16 v0, 0x1fe

    const/4 v1, 0x4

    const/4 v2, 0x1

    const-string v3, "KnoxManager"

    const/4 v4, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x208

    if-eq p1, v0, :cond_0

    const/16 v0, 0x212

    if-eq p1, v0, :cond_3

    const/16 v0, 0x21c

    if-eq p1, v0, :cond_2

    const/16 v0, 0x226

    if-eq p1, v0, :cond_1

    const-string v0, "convertKnoxTypeFromMenuType() ] wrong MenuType : "

    invoke-static {p1, v0, v3}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    move p1, v4

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    goto :goto_0

    :cond_2
    const/4 p1, 0x2

    goto :goto_0

    :cond_3
    move p1, v1

    goto :goto_0

    :cond_4
    move p1, v2

    :goto_0
    iget-object v0, p0, Ltl/d0;->a:Landroid/content/Context;

    const-string v5, "rcp"

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lcom/samsung/android/knox/SemRemoteContentManager;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    check-cast v0, Lcom/samsung/android/knox/SemRemoteContentManager;

    goto :goto_1

    :cond_5
    move-object v0, v6

    :goto_1
    new-instance v5, Lnl/p0;

    invoke-direct {v5}, Lnl/p0;-><init>()V

    iput-boolean v2, v5, Lnl/p0;->c:Z

    iput-boolean v4, v5, Lnl/p0;->e:Z

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object p0, p0, Ltl/d0;->d:[I

    aget p0, p0, p1

    invoke-static {p2}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbh/h;

    invoke-interface {p1}, Lbh/h;->k()I

    move-result p1

    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->parallelStream()Ljava/util/stream/Stream;

    move-result-object v4

    new-instance v7, Lsh/a;

    const/16 v8, 0x10

    invoke-direct {v7, v8}, Lsh/a;-><init>(I)V

    new-instance v8, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v9, 0x1d

    invoke-direct {v8, v9, v7}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/stream/Stream;->toList()Ljava/util/List;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "getPathList() ] error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    if-eqz v6, :cond_a

    if-eqz p3, :cond_6

    invoke-static {p2}, Luq/p;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbh/h;

    invoke-interface {p2}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object p2

    const-string v4, "pattern"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    const-string v4, "compile(...)"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Landroidx/lifecycle/q1;->n(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "input"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8, p3}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "replaceFirst(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v4, v6

    :cond_7
    invoke-static {p1}, Lpg/c;->l(I)Z

    move-result p1

    if-eqz p1, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v4, p1

    :cond_8
    :try_start_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x1f4

    if-le p1, p2, :cond_9

    const-string p1, "called unlimited move"

    invoke-static {v3, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltl/g1;->b:Lem/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lem/b;->d(Ljava/util/List;)V

    sget-object p1, Ltl/d0;->h:Landroid/net/Uri;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {v0, v1, p1, p2, p0}, Lcom/samsung/android/knox/SemRemoteContentManager;->moveFiles(ILandroid/net/Uri;II)J

    move-result-wide p0

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_9
    invoke-virtual {v0, v1, v6, v4, p0}, Lcom/samsung/android/knox/SemRemoteContentManager;->moveFiles(ILjava/util/List;Ljava/util/List;I)J

    move-result-wide p0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "move() ] RemoteException: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-wide/16 p0, -0x1

    :goto_5
    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-ltz p0, :cond_b

    iput-boolean v2, v5, Lnl/p0;->e:Z

    :cond_b
    iget-boolean p0, v5, Lnl/p0;->c:Z

    iget-boolean p1, v5, Lnl/p0;->e:Z

    const-string p2, "startMoveFiles() ] isSuccess = "

    const-string p3, ", needRefresh = "

    invoke-static {p2, p0, p3, p1, v3}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->t(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    return-object v5
.end method
