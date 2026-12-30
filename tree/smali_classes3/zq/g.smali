.class public abstract Lzq/g;
.super Lzq/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lxq/c;)V
    .locals 0

    invoke-direct {p0, p1}, Lzq/a;-><init>(Lxq/c;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lxq/c;->getContext()Lxq/h;

    move-result-object p0

    sget-object p1, Lxq/i;->d:Lxq/i;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Lxq/h;
    .locals 0

    sget-object p0, Lxq/i;->d:Lxq/i;

    return-object p0
.end method
