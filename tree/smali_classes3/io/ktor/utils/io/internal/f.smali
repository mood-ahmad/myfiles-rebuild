.class public final Lio/ktor/utils/io/internal/f;
.super Ltp/d;
.source "SourceFile"


# virtual methods
.method public final n(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lio/ktor/utils/io/internal/j;

    const-string p0, "instance"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lio/ktor/utils/io/internal/g;->b:Ltp/e;

    iget-object p1, p1, Lio/ktor/utils/io/internal/m;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ltp/d;->b1(Ljava/lang/Object;)V

    return-void
.end method

.method public final o()Ljava/lang/Object;
    .locals 2

    new-instance p0, Lio/ktor/utils/io/internal/j;

    sget-object v0, Lio/ktor/utils/io/internal/g;->b:Ltp/e;

    invoke-virtual {v0}, Ltp/d;->P()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lio/ktor/utils/io/internal/j;-><init>(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method
