.class public final Lio/ktor/utils/io/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltp/f;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lio/ktor/utils/io/internal/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final P()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lio/ktor/utils/io/internal/e;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrp/b;->a:Lrp/e;

    invoke-virtual {p0}, Ltp/d;->P()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp/a;

    return-object p0

    :pswitch_0
    sget-object p0, Lsp/a;->l:Lsp/a;

    return-object p0

    :pswitch_1
    new-instance p0, Lio/ktor/utils/io/internal/j;

    sget v0, Lio/ktor/utils/io/internal/g;->a:I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const-string v1, "allocateDirect(BUFFER_SIZE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-direct {p0, v1, v0}, Lio/ktor/utils/io/internal/j;-><init>(ILjava/nio/ByteBuffer;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b1(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lio/ktor/utils/io/internal/e;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lsp/a;

    const-string p0, "instance"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lrp/b;->a:Lrp/e;

    invoke-virtual {p0, p1}, Ltp/d;->b1(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lsp/a;

    const-string p0, "instance"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lsp/a;->l:Lsp/a;

    if-ne p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Only ChunkBuffer.Empty instance could be recycled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    const-string p0, "instance"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final close()V
    .locals 0

    iget p0, p0, Lio/ktor/utils/io/internal/e;->d:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lrp/b;->a:Lrp/e;

    invoke-virtual {p0}, Ltp/d;->k()V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
