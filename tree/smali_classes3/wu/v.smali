.class public final Lwu/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/b;


# static fields
.field public static final a:Lwu/v;

.field public static final b:Lvu/f1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwu/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwu/v;->a:Lwu/v;

    sget-object v0, Ltu/e;->q:Ltu/e;

    const-string v1, "kotlinx.serialization.json.JsonLiteral"

    invoke-static {v1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lvu/g1;->a:Lvq/f;

    invoke-virtual {v2}, Lvq/f;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Lvq/h;

    invoke-virtual {v2}, Lvq/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lk2/c;

    invoke-virtual {v3}, Lk2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Lvq/d;

    invoke-virtual {v3}, Lvq/d;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/b;

    invoke-interface {v3}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v4

    invoke-interface {v4}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v2

    invoke-interface {v2}, Lor/d;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v2, Lvu/f1;

    invoke-direct {v2, v1, v0}, Lvu/f1;-><init>(Ljava/lang/String;Ltu/f;)V

    sput-object v2, Lwu/v;->b:Lvu/f1;

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lpl/g;->b(Luu/c;)Lwu/m;

    move-result-object p0

    invoke-interface {p0}, Lwu/m;->k()Lwu/o;

    move-result-object p0

    instance-of p1, p0, Lwu/u;

    if-eqz p1, :cond_0

    check-cast p0, Lwu/u;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected JSON element, expected JsonLiteral, had "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-static {v1, v0, p1}, Lu/a;->n(Lkotlin/jvm/internal/v;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, -0x1

    invoke-static {v0, p1, p0}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object p0

    throw p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 0

    sget-object p0, Lwu/v;->b:Lvu/f1;

    return-object p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lwu/u;

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "value"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p2, Lwu/u;->e:Ljava/lang/String;

    invoke-static {p1}, Lpl/g;->a(Luu/d;)V

    iget-boolean p2, p2, Lwu/u;->d:Z

    if-eqz p2, :cond_0

    invoke-interface {p1, p0}, Luu/d;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lfu/v;->D1(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Luu/d;->q(J)V

    return-void

    :cond_1
    invoke-static {p0}, Leg/b;->J(Ljava/lang/String;)Ltq/u;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-wide v0, p2, Ltq/u;->d:J

    sget-object p0, Lvu/y1;->b:Lvu/e0;

    invoke-interface {p1, p0}, Luu/d;->n(Ltu/g;)Luu/d;

    move-result-object p0

    invoke-interface {p0, v0, v1}, Luu/d;->q(J)V

    return-void

    :cond_2
    invoke-static {p0}, Lfu/u;->A0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Luu/d;->e(D)V

    return-void

    :cond_3
    const-string p2, "true"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_4
    const-string p2, "false"

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p1, p0}, Luu/d;->i(Z)V

    return-void

    :cond_6
    invoke-interface {p1, p0}, Luu/d;->r(Ljava/lang/String;)V

    return-void
.end method
