.class public abstract Lzq/h;
.super Lzq/g;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/g;


# instance fields
.field public final d:I


# direct methods
.method public constructor <init>(ILxq/c;)V
    .locals 0

    invoke-direct {p0, p2}, Lzq/g;-><init>(Lxq/c;)V

    iput p1, p0, Lzq/h;->d:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 0

    iget p0, p0, Lzq/h;->d:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lzq/a;->getCompletion()Lxq/c;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/v;->h(Lkotlin/jvm/internal/g;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-super {p0}, Lzq/a;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
