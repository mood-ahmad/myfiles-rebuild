.class public final La3/d;
.super La3/c;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 6
    sget-object v0, La3/a;->b:La3/a;

    invoke-direct {p0, v0}, La3/d;-><init>(La3/c;)V

    return-void
.end method

.method public constructor <init>(La3/c;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p1, La3/c;->a:Ljava/util/LinkedHashMap;

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, La3/c;-><init>()V

    .line 4
    iget-object p0, p0, La3/c;->a:Ljava/util/LinkedHashMap;

    .line 5
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(La3/b;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, La3/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(La3/b;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La3/c;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
