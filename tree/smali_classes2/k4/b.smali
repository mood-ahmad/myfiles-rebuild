.class public final Lk4/b;
.super Lpl/g;
.source "SourceFile"


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lk4/b;->i:I

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Lpl/g;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final j(Lj4/a;Ljava/nio/ByteBuffer;)Lf3/e0;
    .locals 13

    iget p0, p0, Lk4/b;->i:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lf3/e0;

    new-instance p1, Li3/r;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p1, v0, p2}, Li3/r;-><init>([BI)V

    invoke-virtual {p1}, Li3/r;->u()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Li3/r;->u()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Li3/r;->t()J

    move-result-wide v4

    invoke-virtual {p1}, Li3/r;->t()J

    move-result-wide v6

    iget-object p2, p1, Li3/r;->a:[B

    iget v0, p1, Li3/r;->b:I

    iget p1, p1, Li3/r;->c:I

    invoke-static {p2, v0, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v8

    new-instance v1, Ll4/a;

    invoke-direct/range {v1 .. v8}, Ll4/a;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    filled-new-array {v1}, [Lf3/d0;

    move-result-object p1

    invoke-direct {p0, p1}, Lf3/e0;-><init>([Lf3/d0;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result p0

    const/16 p1, 0x74

    const/4 v0, 0x0

    if-ne p0, p1, :cond_7

    new-instance p0, La4/q0;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-direct {p0, p1, p2}, La4/q0;-><init>([BI)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, La4/q0;->t(I)V

    invoke-virtual {p0, p1}, La4/q0;->i(I)I

    move-result p2

    invoke-virtual {p0}, La4/q0;->f()I

    move-result v1

    add-int/2addr v1, p2

    const/4 p2, 0x4

    sub-int/2addr v1, p2

    const/16 v2, 0x2c

    invoke-virtual {p0, v2}, La4/q0;->t(I)V

    invoke-virtual {p0, p1}, La4/q0;->i(I)I

    move-result v2

    invoke-virtual {p0, v2}, La4/q0;->u(I)V

    const/16 v2, 0x10

    invoke-virtual {p0, v2}, La4/q0;->t(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    :goto_0
    invoke-virtual {p0}, La4/q0;->f()I

    move-result v4

    if-ge v4, v1, :cond_5

    const/16 v4, 0x30

    invoke-virtual {p0, v4}, La4/q0;->t(I)V

    const/16 v4, 0x8

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v5

    invoke-virtual {p0, p2}, La4/q0;->t(I)V

    invoke-virtual {p0, p1}, La4/q0;->i(I)I

    move-result v6

    invoke-virtual {p0}, La4/q0;->f()I

    move-result v7

    add-int/2addr v7, v6

    move-object v6, v0

    move-object v8, v6

    :goto_1
    invoke-virtual {p0}, La4/q0;->f()I

    move-result v9

    if-ge v9, v7, :cond_4

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v9

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v10

    invoke-virtual {p0}, La4/q0;->f()I

    move-result v11

    add-int/2addr v11, v10

    const/4 v12, 0x2

    if-ne v9, v12, :cond_2

    invoke-virtual {p0, v2}, La4/q0;->i(I)I

    move-result v9

    invoke-virtual {p0, v4}, La4/q0;->t(I)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    :cond_1
    invoke-virtual {p0}, La4/q0;->f()I

    move-result v9

    if-ge v9, v11, :cond_3

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v6

    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v10, v6, [B

    invoke-virtual {p0, v10, v6}, La4/q0;->l([BI)V

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v10, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v9, :cond_1

    invoke-virtual {p0, v4}, La4/q0;->i(I)I

    move-result v12

    invoke-virtual {p0, v12}, La4/q0;->u(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    const/16 v12, 0x15

    if-ne v9, v12, :cond_3

    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    new-array v9, v10, [B

    invoke-virtual {p0, v9, v10}, La4/q0;->l([BI)V

    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v8, v10

    :cond_3
    mul-int/lit8 v11, v11, 0x8

    invoke-virtual {p0, v11}, La4/q0;->q(I)V

    goto :goto_1

    :cond_4
    mul-int/lit8 v7, v7, 0x8

    invoke-virtual {p0, v7}, La4/q0;->q(I)V

    if-eqz v6, :cond_0

    if-eqz v8, :cond_0

    new-instance v4, Lk4/a;

    invoke-virtual {v6, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lk4/a;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lf3/e0;

    invoke-direct {v0, v3}, Lf3/e0;-><init>(Ljava/util/List;)V

    :cond_7
    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
