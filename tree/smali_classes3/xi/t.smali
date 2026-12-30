.class public final Lxi/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lxi/t;

.field public static final b:Ljava/util/List;

.field public static final c:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxi/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxi/t;->a:Lxi/t;

    sget-object v0, Lxm/k0;->c:Ljava/lang/String;

    sget-object v1, Lxm/k0;->e:Ljava/lang/String;

    sget-object v2, Lxm/k0;->d:Ljava/lang/String;

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->A([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxi/t;->b:Ljava/util/List;

    new-instance v0, Lwu/q;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lwu/q;-><init>(I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lxi/t;->c:Ltq/o;

    return-void
.end method

.method public static a()Ldi/i;
    .locals 2

    sget-object v0, Lxi/t;->c:Ltq/o;

    invoke-virtual {v0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ldi/i;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    sget-object v1, Lxi/t;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Lbh/h;Lcom/sec/android/app/myfiles/ui/dialog/n0;Lzq/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lxi/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxi/r;

    iget v1, v0, Lxi/r;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi/r;->n:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi/r;

    invoke-direct {v0, p0, p4}, Lxi/r;-><init>(Lxi/t;Lzq/c;)V

    :goto_0
    iget-object p4, v0, Lxi/r;->e:Ljava/lang/Object;

    sget-object v1, Lyq/a;->d:Lyq/a;

    iget v2, v0, Lxi/r;->n:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-object p0, v0, Lxi/r;->d:Lbh/h;

    check-cast p0, Lbh/h;

    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lao/d;->n0(Ljava/lang/Object;)V

    invoke-static {}, Lxi/t;->a()Ldi/i;

    move-result-object p4

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v2}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p4

    check-cast p4, Lxg/p;

    if-eqz p4, :cond_4

    iget-object p4, p4, Lxg/p;->T:Ljava/lang/String;

    if-eqz p4, :cond_4

    :try_start_0
    new-instance p0, Lcom/sec/android/app/myfiles/external/rename/RenameSuggestion$updateFromMetadata$2$type$1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/external/rename/RenameSuggestion$updateFromMetadata$2$type$1;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object p0

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p4, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Luq/p;->d1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/sec/android/app/myfiles/ui/dialog/n0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object p0, p2

    check-cast p0, Lbh/h;

    iput-object p0, v0, Lxi/r;->d:Lbh/h;

    iput v4, v0, Lxi/r;->n:I

    sget-object p0, Lxi/t;->a:Lxi/t;

    invoke-virtual {p0, p1, p2, p3, v0}, Lxi/t;->d(Landroid/content/Context;Lbh/h;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    goto :goto_2

    :cond_4
    const/4 p4, 0x0

    iput-object p4, v0, Lxi/r;->d:Lbh/h;

    iput v3, v0, Lxi/r;->n:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lxi/t;->d(Landroid/content/Context;Lbh/h;Lhr/j;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final d(Landroid/content/Context;Lbh/h;Lhr/j;Lzq/c;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lxi/s;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lxi/s;

    iget v1, v0, Lxi/s;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxi/s;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxi/s;

    invoke-direct {v0, p0, p4}, Lxi/s;-><init>(Lxi/t;Lzq/c;)V

    :goto_0
    iget-object p0, v0, Lxi/s;->k:Ljava/lang/Object;

    sget-object p4, Lyq/a;->d:Lyq/a;

    iget v1, v0, Lxi/s;->p:I

    const-string v2, "fullPath"

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Lxi/s;->e:Lhr/j;

    iget-object p1, v0, Lxi/s;->d:Lbh/h;

    move-object p2, p1

    check-cast p2, Lbh/h;

    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lao/d;->n0(Ljava/lang/Object;)V

    sget-object p0, Lxi/i;->a:Lxi/i;

    move-object v1, p2

    check-cast v1, Lbh/h;

    iput-object v1, v0, Lxi/s;->d:Lbh/h;

    iput-object p3, v0, Lxi/s;->e:Lhr/j;

    iput v3, v0, Lxi/s;->p:I

    invoke-interface {p2}, Lbh/h;->L0()I

    move-result v1

    invoke-static {v1}, Lwg/a;->a(I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v3, :cond_3

    iput-object p0, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    iput-object p0, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    iget-object p1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "_v"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_4

    new-instance p1, Lzg/a;

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-static {p0, v1, v0}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lyi/a;->d:Lqh/b;

    const-string v3, "52"

    const/4 v4, 0x0

    invoke-direct {p1, v0, v3, v4}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, Lzg/a;

    sget-object v3, Lyi/b;->a:Ljava/util/List;

    invoke-interface {p2}, Lbh/h;->r1()J

    move-result-wide v5

    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v7, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-direct {v3, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v3, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lbh/h;->e0()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v1, v5}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "_"

    invoke-static {p0, v3, v1}, Lp1/u;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "53"

    invoke-direct {v0, p0, v1, v4}, Lzg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {p1, v0}, [Lzg/a;

    move-result-object p0

    new-instance p1, Ljava/util/LinkedHashSet;

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/lifecycle/q1;->C(I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-static {p0, p1}, Luq/n;->x0([Ljava/lang/Object;Ljava/util/AbstractSet;)V

    move-object p0, p1

    goto :goto_2

    :cond_4
    move-object p0, v1

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lxi/i;->b(Landroid/content/Context;Lbh/h;Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p4, :cond_6

    goto :goto_2

    :cond_6
    check-cast p0, Ljava/util/Set;

    :goto_2
    if-ne p0, p4, :cond_7

    return-object p4

    :cond_7
    :goto_3
    check-cast p0, Ljava/util/Set;

    if-eqz p0, :cond_a

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a

    invoke-static {}, Lxi/t;->a()Ldi/i;

    move-result-object p4

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Lug/f;->l(Ljava/lang/String;)Lbh/h;

    move-result-object p4

    check-cast p4, Lxg/p;

    const-string v0, "RenameSuggestion"

    if-eqz p4, :cond_8

    invoke-static {}, Lxi/t;->a()Ldi/i;

    move-result-object p1

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, Lxg/p;->T:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upsertSuggestionName() ] update - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lug/f;->C(Lbh/h;)Z

    goto :goto_4

    :cond_8
    new-instance p4, Lue/n;

    const/16 v1, 0xb

    invoke-direct {p4, v1, p2}, Lue/n;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lqk/a;

    const/16 v3, 0xc

    invoke-direct {v1, v3, p4}, Lqk/a;-><init>(ILhr/j;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-static {}, Lxi/t;->a()Ldi/i;

    move-result-object p1

    new-instance p4, Lxg/p;

    invoke-interface {p2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p2}, Lxg/k;-><init>(Ljava/lang/String;)V

    new-instance p2, Lcom/google/gson/Gson;

    invoke-direct {p2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p4, Lxg/p;->T:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "upsertSuggestionName() ] insert - "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lug/f;->r(Lbh/h;)Ljava/lang/Long;

    :cond_9
    :goto_4
    invoke-interface {p3, p0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
