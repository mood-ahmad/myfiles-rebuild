.class public abstract Lwu/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# instance fields
.field private final baseClass:Lor/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lor/d;"
        }
    .end annotation
.end field

.field private final descriptor:Ltu/g;


# direct methods
.method public constructor <init>(Lor/d;)V
    .locals 2

    const-string v0, "baseClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu/l;->baseClass:Lor/d;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonContentPolymorphicSerializer<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lor/d;->n()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ltu/c;->j:Ltu/c;

    const/4 v1, 0x0

    new-array v1, v1, [Ltu/g;

    invoke-static {p1, v0, v1}, Lor/h0;->g(Ljava/lang/String;Lpl/g;[Ltu/g;)Ltu/h;

    move-result-object p1

    iput-object p1, p0, Lwu/l;->descriptor:Ltu/g;

    return-void
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luu/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v0, "decoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    move-result-object p1

    invoke-interface {p1}, Lwu/m;->k()Lwu/o;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwu/l;->selectDeserializer(Lwu/o;)Lru/a;

    move-result-object p0

    const-string v1, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.json.JsonContentPolymorphicSerializer>"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lru/b;

    invoke-interface {p1}, Lwu/m;->y()Lwu/d;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "element"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lwu/a0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v1, Lxu/s;

    check-cast v0, Lwu/a0;

    const/16 v3, 0xc

    invoke-direct {v1, p1, v0, v2, v3}, Lxu/s;-><init>(Lwu/d;Lwu/a0;Ljava/lang/String;I)V

    goto :goto_1

    :cond_0
    instance-of v1, v0, Lwu/f;

    if-eqz v1, :cond_1

    new-instance v1, Lxu/t;

    check-cast v0, Lwu/f;

    invoke-direct {v1, p1, v0}, Lxu/t;-><init>(Lwu/d;Lwu/f;)V

    goto :goto_1

    :cond_1
    instance-of v1, v0, Lwu/u;

    if-nez v1, :cond_3

    sget-object v1, Lwu/x;->INSTANCE:Lwu/x;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_3
    :goto_0
    new-instance v1, Lxu/r;

    check-cast v0, Lwu/e0;

    invoke-direct {v1, p1, v0, v2}, Lxu/r;-><init>(Lwu/d;Lwu/o;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p0}, Lxu/a;->x(Lru/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptor()Ltu/g;
    .locals 0

    iget-object p0, p0, Lwu/l;->descriptor:Ltu/g;

    return-object p0
.end method

.method public abstract selectDeserializer(Lwu/o;)Lru/a;
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luu/d;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Luu/d;->a()Lqh/c;

    move-result-object v0

    iget-object v1, p0, Lwu/l;->baseClass:Lor/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "baseClass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lor/d;->q(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/x;->L(ILjava/lang/Object;)Z

    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-static {v0}, Lpw/h;->X(Lor/d;)Lru/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lru/b;->serialize(Luu/d;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object p1

    iget-object p0, p0, Lwu/l;->baseClass:Lor/d;

    invoke-interface {p1}, Lor/d;->n()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "in the scope of \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lor/d;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x27

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lru/h;

    const-string v0, "\' is not registered for polymorphic serialization "

    const-string v1, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    const-string v2, "Class \'"

    invoke-static {v2, p2, v0, p0, v1}, Lu/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
