.class public final Lut/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lut/l;

.field public static final b:Lut/e;

.field public static final c:Lut/a;

.field public static final d:Lut/i;

.field public static final e:Lut/i;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lut/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut/l;->a:Lut/l;

    sget-object v0, Lut/e;->d:Lut/e;

    sput-object v0, Lut/l;->b:Lut/e;

    new-instance v0, Lut/a;

    sget-object v1, Lut/b;->d:[Lut/b;

    const-string v1, "unknown class"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "<Error class: %s>"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-direct {v0, v1}, Lut/a;-><init>(Lat/e;)V

    sput-object v0, Lut/l;->c:Lut/a;

    sget-object v0, Lut/k;->t:Lut/k;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v0, v2}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v0

    sput-object v0, Lut/l;->d:Lut/i;

    sget-object v0, Lut/k;->K:Lut/k;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object v0

    sput-object v0, Lut/l;->e:Lut/i;

    new-instance v0, Lut/f;

    invoke-direct {v0}, Lut/f;-><init>()V

    invoke-static {v0}, Lbw/h;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lut/l;->f:Ljava/util/Set;

    return-void
.end method

.method public static final varargs a(Lut/h;Z[Ljava/lang/String;)Lut/g;
    .locals 2

    const-string v0, "formatParams"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    new-instance p1, Lut/m;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lut/g;-><init>(Lut/h;[Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance p1, Lut/g;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lut/g;-><init>(Lut/h;[Ljava/lang/String;)V

    return-object p1
.end method

.method public static final varargs b(Lut/h;[Ljava/lang/String;)Lut/g;
    .locals 1

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lut/l;->a(Lut/h;Z[Ljava/lang/String;)Lut/g;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs c(Lut/k;[Ljava/lang/String;)Lut/i;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {p0, v0}, Lut/l;->d(Lut/k;[Ljava/lang/String;)Lut/j;

    move-result-object v0

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    sget-object v1, Luq/r;->d:Luq/r;

    invoke-static {p0, v1, v0, p1}, Lut/l;->e(Lut/k;Ljava/util/List;Lst/m0;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0
.end method

.method public static varargs d(Lut/k;[Ljava/lang/String;)Lut/j;
    .locals 2

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lut/j;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Lut/j;-><init>(Lut/k;[Ljava/lang/String;)V

    return-object v0
.end method

.method public static varargs e(Lut/k;Ljava/util/List;Lst/m0;[Ljava/lang/String;)Lut/i;
    .locals 8

    const-string v0, "kind"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formatParams"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lut/i;

    sget-object v0, Lut/h;->p:Lut/h;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lut/l;->b(Lut/h;[Ljava/lang/String;)Lut/g;

    move-result-object v3

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v7, p3

    check-cast v7, [Ljava/lang/String;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lut/i;-><init>(Lst/m0;Lut/g;Lut/k;Ljava/util/List;Z[Ljava/lang/String;)V

    return-object v1
.end method

.method public static final f(Lxr/k;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Lut/a;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object v0

    instance-of v0, v0, Lut/a;

    if-nez v0, :cond_0

    sget-object v0, Lut/l;->b:Lut/e;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
