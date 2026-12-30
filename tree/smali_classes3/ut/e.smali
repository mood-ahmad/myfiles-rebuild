.class public final Lut/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxr/y;


# static fields
.field public static final d:Lut/e;

.field public static final e:Lat/e;

.field public static final k:Luq/r;

.field public static final n:Ltq/o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lut/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lut/e;->d:Lut/e;

    sget-object v0, Lut/b;->d:[Lut/b;

    const-string v0, "<Error module>"

    invoke-static {v0}, Lat/e;->g(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lut/e;->e:Lat/e;

    sget-object v0, Luq/r;->d:Luq/r;

    sput-object v0, Lut/e;->k:Luq/r;

    sget-object v0, Lut/d;->d:Lut/d;

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    sput-object v0, Lut/e;->n:Ltq/o;

    return-void
.end method


# virtual methods
.method public final K(Lxr/y;)Z
    .locals 0

    const-string p0, "targetModule"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final O(Lat/c;)Lxr/h0;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Should not be called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()Lxr/k;
    .locals 0

    return-object p0
.end method

.method public final c()Lur/i;
    .locals 0

    sget-object p0, Lut/e;->n:Ltq/o;

    invoke-virtual {p0}, Ltq/o;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lur/i;

    return-object p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    sget-object p0, Lyr/g;->a:Lyr/f;

    return-object p0
.end method

.method public final getName()Lat/e;
    .locals 0

    sget-object p0, Lut/e;->e:Lat/e;

    return-object p0
.end method

.method public final h0()Ljava/util/List;
    .locals 0

    sget-object p0, Lut/e;->k:Luq/r;

    return-object p0
.end method

.method public final k()Lxr/k;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o(Lat/c;Lhr/j;)Ljava/util/Collection;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final t(Lv7/b;)Ljava/lang/Object;
    .locals 0

    const-string p0, "capability"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
