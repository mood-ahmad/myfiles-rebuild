.class public final Lro/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/LinkedHashMap;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:Z

.field public e:Z

.field public final f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lro/f;->a:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lro/f;->b:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lro/f;->c:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lro/f;->d:Z

    iput-boolean v0, p0, Lro/f;->e:Z

    sget-boolean v0, Lkp/k;->a:Z

    iput-boolean v0, p0, Lro/f;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Lxo/r;Lhr/j;)V
    .locals 5

    const-string v0, "configure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lxo/r;->getKey()Lkp/a;

    move-result-object v0

    iget-object v1, p0, Lro/f;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhr/j;

    invoke-interface {p1}, Lxo/r;->getKey()Lkp/a;

    move-result-object v2

    new-instance v3, Le2/i;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, p2}, Le2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lxo/r;->getKey()Lkp/a;

    move-result-object p2

    iget-object p0, p0, Lro/f;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Lxo/r;->getKey()Lkp/a;

    move-result-object p2

    new-instance v0, Lb9/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lb9/a;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
