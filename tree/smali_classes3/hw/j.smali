.class public final Lhw/j;
.super Lhw/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:Lhw/b;

.field public f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhw/j;->b:I

    invoke-direct {p0}, Lhw/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lhw/j;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhw/j;->e:Lhw/b;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhw/j;->b()F

    iget-object v0, p0, Lhw/j;->e:Lhw/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhw/j;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw/b;

    iput-object v0, p0, Lhw/j;->e:Lhw/b;

    :cond_0
    iget-object p0, p0, Lhw/j;->e:Lhw/b;

    invoke-virtual {p0}, Lhw/b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lhw/j;->e:Lhw/b;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhw/j;->b()F

    iget-object v0, p0, Lhw/j;->e:Lhw/b;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhw/j;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw/b;

    iput-object v0, p0, Lhw/j;->e:Lhw/b;

    :cond_1
    iget-object p0, p0, Lhw/j;->e:Lhw/b;

    invoke-virtual {p0}, Lhw/b;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()F
    .locals 5

    iget v0, p0, Lhw/j;->b:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lhw/j;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const p0, 0x3f7d70a4    # 0.99f

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const p0, 0x3c23d70a    # 0.01f

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lhw/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw/b;

    iget-boolean v3, v2, Lhw/b;->a:Z

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lhw/b;->b()F

    move-result v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_2

    iput-object v2, p0, Lhw/j;->e:Lhw/b;

    move v1, v3

    goto :goto_0

    :cond_4
    move p0, v1

    :goto_1
    return p0

    :pswitch_0
    iget v0, p0, Lhw/j;->c:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    const p0, 0x3f7d70a4    # 0.99f

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    const p0, 0x3c23d70a    # 0.01f

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lhw/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhw/b;

    iget-boolean v3, v2, Lhw/b;->a:Z

    if-nez v3, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lhw/b;->b()F

    move-result v3

    cmpg-float v4, v1, v3

    if-gez v4, :cond_7

    iput-object v2, p0, Lhw/j;->e:Lhw/b;

    move v1, v3

    goto :goto_2

    :cond_9
    move p0, v1

    :goto_3
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c([BI)I
    .locals 8

    iget v0, p0, Lhw/j;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v2, p2, :cond_5

    aget-byte v6, p1, v2

    and-int/lit16 v7, v6, 0x80

    if-nez v7, :cond_3

    and-int/lit16 v5, v6, 0xff

    const/16 v6, 0x41

    if-lt v5, v6, :cond_1

    const/16 v6, 0x5a

    if-le v5, v6, :cond_0

    const/16 v6, 0x61

    if-lt v5, v6, :cond_1

    :cond_0
    const/16 v6, 0x7a

    if-le v5, v6, :cond_4

    :cond_1
    if-eqz v3, :cond_2

    if-le v2, v4, :cond_2

    sub-int v3, v2, v4

    invoke-virtual {v0, p1, v4, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v4, v2, 0x1

    move v3, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v2, 0x1

    goto :goto_1

    :cond_3
    move v3, v5

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_6

    if-le v2, v4, :cond_6

    sub-int/2addr v2, v4

    invoke-virtual {v0, p1, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_6
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lhw/j;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhw/b;

    iget-boolean v2, p2, Lhw/b;->a:Z

    if-nez v2, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p2, v2, v3}, Lhw/b;->c([BI)I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_b

    const v4, 0x3f7d70a4    # 0.99f

    invoke-virtual {p2}, Lhw/b;->b()F

    move-result v6

    cmpl-float v4, v4, v6

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    const/4 v3, 0x3

    if-ne v2, v3, :cond_8

    iput-boolean v1, p2, Lhw/b;->a:Z

    iget p2, p0, Lhw/j;->f:I

    sub-int/2addr p2, v5

    iput p2, p0, Lhw/j;->f:I

    if-gtz p2, :cond_8

    iput v3, p0, Lhw/j;->c:I

    goto :goto_4

    :cond_b
    :goto_3
    iput-object p2, p0, Lhw/j;->e:Lhw/b;

    iput v3, p0, Lhw/j;->c:I

    :cond_c
    :goto_4
    iget p0, p0, Lhw/j;->c:I

    return p0

    :pswitch_0
    new-array v0, p2, [B

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v1

    move v5, v3

    move v4, v2

    :goto_5
    if-ge v3, p2, :cond_f

    aget-byte v6, p1, v3

    and-int/lit16 v7, v6, 0x80

    if-eqz v7, :cond_d

    add-int/lit8 v4, v5, 0x1

    aput-byte v6, v0, v5

    move v5, v4

    move v4, v2

    goto :goto_6

    :cond_d
    if-eqz v4, :cond_e

    add-int/lit8 v4, v5, 0x1

    aput-byte v6, v0, v5

    move v5, v4

    move v4, v1

    :cond_e
    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    iget-object p1, p0, Lhw/j;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_14

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhw/b;

    iget-boolean v3, p2, Lhw/b;->a:Z

    if-nez v3, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {p2, v0, v5}, Lhw/b;->c([BI)I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_13

    const v6, 0x3f7d70a4    # 0.99f

    invoke-virtual {p2}, Lhw/b;->b()F

    move-result v7

    cmpl-float v6, v6, v7

    if-nez v6, :cond_12

    goto :goto_8

    :cond_12
    const/4 v4, 0x3

    if-ne v3, v4, :cond_10

    iput-boolean v1, p2, Lhw/b;->a:Z

    iget p2, p0, Lhw/j;->f:I

    sub-int/2addr p2, v2

    iput p2, p0, Lhw/j;->f:I

    if-gtz p2, :cond_10

    iput v4, p0, Lhw/j;->c:I

    goto :goto_9

    :cond_13
    :goto_8
    iput-object p2, p0, Lhw/j;->e:Lhw/b;

    iput v4, p0, Lhw/j;->c:I

    :cond_14
    :goto_9
    iget p0, p0, Lhw/j;->c:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    iget v0, p0, Lhw/j;->b:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput v0, p0, Lhw/j;->f:I

    iget-object v0, p0, Lhw/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw/b;

    invoke-virtual {v1}, Lhw/b;->d()V

    iput-boolean v2, v1, Lhw/b;->a:Z

    iget v1, p0, Lhw/j;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lhw/j;->f:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lhw/j;->e:Lhw/b;

    iput v2, p0, Lhw/j;->c:I

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lhw/j;->f:I

    iget-object v0, p0, Lhw/j;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhw/b;

    invoke-virtual {v1}, Lhw/b;->d()V

    iput-boolean v2, v1, Lhw/b;->a:Z

    iget v1, p0, Lhw/j;->f:I

    add-int/2addr v1, v2

    iput v1, p0, Lhw/j;->f:I

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lhw/j;->e:Lhw/b;

    iput v2, p0, Lhw/j;->c:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
