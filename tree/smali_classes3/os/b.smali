.class public final Los/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Los/c;


# static fields
.field public static final a:Los/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Los/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Los/b;->a:Los/b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final b(Lat/e;)Ljava/util/Collection;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Luq/r;->d:Luq/r;

    return-object p0
.end method

.method public final c(Lat/e;)Lds/z;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Lat/e;)Lds/t;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 0

    sget-object p0, Luq/t;->d:Luq/t;

    return-object p0
.end method
