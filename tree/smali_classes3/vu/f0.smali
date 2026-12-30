.class public final Lvu/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvu/b0;


# instance fields
.field public final synthetic a:Lru/b;


# direct methods
.method public constructor <init>(Lru/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu/f0;->a:Lru/b;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lru/b;
    .locals 0

    iget-object p0, p0, Lvu/f0;->a:Lru/b;

    filled-new-array {p0}, [Lru/b;

    move-result-object p0

    return-object p0
.end method

.method public final deserialize(Luu/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getDescriptor()Ltu/g;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unsupported"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final serialize(Luu/d;Ljava/lang/Object;)V
    .locals 0

    const-string p0, "encoder"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unsupported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final typeParametersSerializers()[Lru/b;
    .locals 0

    sget-object p0, Lvu/z0;->b:[Lru/b;

    return-object p0
.end method
