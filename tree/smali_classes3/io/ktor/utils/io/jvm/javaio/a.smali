.class public final Lio/ktor/utils/io/jvm/javaio/a;
.super Lzq/i;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public d:I

.field public final synthetic e:Lio/ktor/utils/io/jvm/javaio/c;


# direct methods
.method public constructor <init>(Lio/ktor/utils/io/jvm/javaio/c;Lxq/c;)V
    .locals 0

    iput-object p1, p0, Lio/ktor/utils/io/jvm/javaio/a;->e:Lio/ktor/utils/io/jvm/javaio/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lzq/i;-><init>(ILxq/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lxq/c;)Lxq/c;
    .locals 1

    new-instance v0, Lio/ktor/utils/io/jvm/javaio/a;

    iget-object p0, p0, Lio/ktor/utils/io/jvm/javaio/a;->e:Lio/ktor/utils/io/jvm/javaio/c;

    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/jvm/javaio/a;-><init>(Lio/ktor/utils/io/jvm/javaio/c;Lxq/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lxq/c;

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/jvm/javaio/a;->create(Lxq/c;)Lxq/c;

    move-result-object p0

    check-cast p0, Lio/ktor/utils/io/jvm/javaio/a;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Lio/ktor/utils/io/jvm/javaio/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lyq/a;->d:Lyq/a;

    iget v1, p0, Lio/ktor/utils/io/jvm/javaio/a;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lao/d;->n0(Ljava/lang/Object;)V

    iput v2, p0, Lio/ktor/utils/io/jvm/javaio/a;->d:I

    iget-object p1, p0, Lio/ktor/utils/io/jvm/javaio/a;->e:Lio/ktor/utils/io/jvm/javaio/c;

    invoke-virtual {p1, p0}, Lio/ktor/utils/io/jvm/javaio/c;->a(Lzq/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method
