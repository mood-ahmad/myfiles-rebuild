.class public final La4/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx4/j;


# instance fields
.field public final d:Li3/r;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li3/r;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Li3/r;-><init>(I)V

    iput-object p1, p0, La4/b0;->d:Li3/r;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, La4/b0;->d:Li3/r;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(La4/s;Lo4/g;I)Lf3/e0;
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_0
    move v3, v0

    :cond_0
    rem-int/lit8 v4, v3, 0xa

    add-int/lit8 v5, v4, 0xa

    iget-object v6, p0, La4/b0;->d:Li3/r;

    const/16 v7, 0xa

    if-nez v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v8, v6, Li3/r;->a:[B

    const/16 v9, 0x9

    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    if-nez v3, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    :try_start_0
    iget-object v9, v6, Li3/r;->a:[B

    sub-int v10, v5, v8

    invoke-interface {p1, v9, v10, v8}, La4/s;->o([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v6, v4}, Li3/r;->M(I)V

    invoke-virtual {v6, v5}, Li3/r;->L(I)V

    invoke-virtual {v6}, Li3/r;->a()I

    move-result v4

    const/4 v5, 0x3

    if-lt v4, v5, :cond_7

    invoke-virtual {v6}, Li3/r;->C()I

    move-result v4

    iget v8, v6, Li3/r;->b:I

    sub-int/2addr v8, v5

    iput v8, v6, Li3/r;->b:I

    const v5, 0x494433

    if-ne v4, v5, :cond_4

    const/4 v3, 0x6

    invoke-virtual {v6, v3}, Li3/r;->N(I)V

    invoke-virtual {v6}, Li3/r;->y()I

    move-result v3

    add-int/lit8 v4, v3, 0xa

    if-nez v1, :cond_3

    new-array v1, v4, [B

    iget-object v5, v6, Li3/r;->a:[B

    invoke-static {v5, v8, v1, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v7, v3}, La4/s;->o([BII)V

    new-instance v3, Lo4/i;

    invoke-direct {v3, p2}, Lo4/i;-><init>(Lo4/g;)V

    invoke-virtual {v3, v1, v4}, Lo4/i;->Z([BI)Lf3/e0;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-interface {p1, v3}, La4/s;->f(I)V

    :goto_2
    add-int/2addr v2, v4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Li3/r;->i()I

    move-result v4

    invoke-static {v4}, La4/b;->i(I)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    const/16 v4, 0x14

    invoke-virtual {v6, v4}, Li3/r;->c(I)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    if-le v3, p3, :cond_0

    goto :goto_3

    :cond_7
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "position="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v6, Li3/r;->b:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", limit="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, v6, Li3/r;->c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    :goto_3
    invoke-interface {p1}, La4/s;->j()V

    invoke-interface {p1, v2}, La4/s;->f(I)V

    return-object v1
.end method

.method public e([BIILx4/i;Li3/f;)V
    .locals 10

    add-int/2addr p3, p2

    iget-object p0, p0, La4/b0;->d:Li3/r;

    invoke-virtual {p0, p1, p3}, Li3/r;->K([BI)V

    invoke-virtual {p0, p2}, Li3/r;->M(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {p0}, Li3/r;->a()I

    move-result p1

    if-lez p1, :cond_8

    invoke-virtual {p0}, Li3/r;->a()I

    move-result p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/16 p4, 0x8

    if-lt p1, p4, :cond_0

    move p1, p3

    goto :goto_1

    :cond_0
    move p1, p2

    :goto_1
    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {p1, v0}, Lfc/a;->g(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Li3/r;->m()I

    move-result p1

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v0

    const v1, 0x76747463

    if-ne v0, v1, :cond_7

    add-int/lit8 p1, p1, -0x8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    :cond_1
    :goto_2
    if-lez p1, :cond_4

    if-lt p1, p4, :cond_2

    move v3, p3

    goto :goto_3

    :cond_2
    move v3, p2

    :goto_3
    const-string v4, "Incomplete vtt cue box header found."

    invoke-static {v3, v4}, Lfc/a;->g(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v3

    invoke-virtual {p0}, Li3/r;->m()I

    move-result v4

    add-int/lit8 p1, p1, -0x8

    sub-int/2addr v3, p4

    iget-object v6, p0, Li3/r;->a:[B

    iget v7, p0, Li3/r;->b:I

    sget-object v8, Li3/g0;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/String;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v8, v6, v7, v3, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {p0, v3}, Li3/r;->N(I)V

    sub-int/2addr p1, v3

    const v3, 0x73747467

    if-ne v4, v3, :cond_3

    new-instance v2, Lg5/h;

    invoke-direct {v2}, Lg5/h;-><init>()V

    invoke-static {v8, v2}, Lg5/i;->e(Ljava/lang/String;Lg5/h;)V

    invoke-virtual {v2}, Lg5/h;->a()Lh3/a;

    move-result-object v2

    goto :goto_2

    :cond_3
    const v3, 0x7061796c

    if-ne v4, v3, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0, v1, v3}, Lg5/i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v1

    goto :goto_2

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    if-eqz v2, :cond_6

    iput-object v1, v2, Lh3/a;->a:Ljava/lang/CharSequence;

    iput-object v0, v2, Lh3/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Lh3/a;->a()Lh3/b;

    move-result-object p1

    goto :goto_4

    :cond_6
    sget-object p1, Lg5/i;->a:Ljava/util/regex/Pattern;

    new-instance p1, Lg5/h;

    invoke-direct {p1}, Lg5/h;-><init>()V

    iput-object v1, p1, Lg5/h;->c:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Lg5/h;->a()Lh3/a;

    move-result-object p1

    invoke-virtual {p1}, Lh3/a;->a()Lh3/b;

    move-result-object p1

    :goto_4
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    add-int/lit8 p1, p1, -0x8

    invoke-virtual {p0, p1}, Li3/r;->N(I)V

    goto/16 :goto_0

    :cond_8
    new-instance v0, Lx4/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v0 .. v5}, Lx4/a;-><init>(JJLjava/util/List;)V

    invoke-interface {p5, v0}, Li3/f;->accept(Ljava/lang/Object;)V

    return-void
.end method
