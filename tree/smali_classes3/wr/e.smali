.class public final Lwr/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu/b;


# static fields
.field public static final d:Lwr/e;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwr/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwr/e;->d:Lwr/e;

    return-void
.end method

.method public static a(Lxr/e;)Lxr/e;
    .locals 3

    invoke-static {p0}, Ldt/e;->g(Lxr/k;)Lat/d;

    move-result-object v0

    sget-object v1, Lwr/d;->a:Ljava/lang/String;

    sget-object v1, Lwr/d;->k:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat/c;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-virtual {p0, v0}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Given class "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a read-only collection"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lat/c;Lur/i;)Lxr/e;
    .locals 1

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lwr/d;->a:Ljava/lang/String;

    sget-object v0, Lwr/d;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lat/c;->a:Lat/d;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lat/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lat/b;->a()Lat/c;

    move-result-object p0

    invoke-virtual {p1, p0}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, Lxr/c;

    sget-object p0, Lwr/m;->h:[Lor/v;

    invoke-interface {p1}, Lxr/c;->a()Lxr/c;

    move-result-object p0

    invoke-interface {p0}, Lxr/c;->l()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    return-object p0
.end method
