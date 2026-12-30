.class public final Lwu/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltu/g;


# static fields
.field public static final b:Lwu/b0;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final synthetic a:Lvu/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwu/b0;

    invoke-direct {v0}, Lwu/b0;-><init>()V

    sput-object v0, Lwu/b0;->b:Lwu/b0;

    const-string v0, "kotlinx.serialization.json.JsonObject"

    sput-object v0, Lwu/b0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvu/o1;->a:Lvu/o1;

    sget-object v1, Lwu/r;->a:Lwu/r;

    new-instance v2, Lvu/c0;

    invoke-interface {v0}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v0

    invoke-interface {v1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    const-string v3, "keyDesc"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "valueDesc"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlin.collections.LinkedHashMap"

    invoke-direct {v2, v3, v0, v1}, Lvu/c0;-><init>(Ljava/lang/String;Ltu/g;Ltu/g;)V

    iput-object v2, p0, Lwu/b0;->a:Lvu/c0;

    return-void
.end method


# virtual methods
.method public final e()Lpl/g;
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ltu/j;->k:Ltu/j;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    sget-object p0, Lwu/b0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final getAnnotations()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0, p1}, Lvu/c0;->h(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x2

    return p0
.end method

.method public final isInline()Z
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final j(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(I)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0, p1}, Lvu/c0;->k(I)Ljava/util/List;

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final l(I)Ltu/g;
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0, p1}, Lvu/c0;->l(I)Ltu/g;

    move-result-object p0

    return-object p0
.end method

.method public final m(I)Z
    .locals 0

    iget-object p0, p0, Lwu/b0;->a:Lvu/c0;

    invoke-virtual {p0, p1}, Lvu/c0;->m(I)Z

    const/4 p0, 0x0

    return p0
.end method
