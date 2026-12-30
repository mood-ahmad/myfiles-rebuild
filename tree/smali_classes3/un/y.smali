.class public final Lun/y;
.super Lun/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lun/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lun/n;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lun/y;->a:I

    packed-switch p0, :pswitch_data_0

    const/16 p0, -0x8000

    const/16 v0, 0x7fff

    const-string v1, "a short"

    invoke-static {p1, v1, p0, v0}, Lun/b0;->f(Lun/n;Ljava/lang/String;II)I

    move-result p0

    int-to-short p0, p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p1, Lun/n;->r:I

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lun/n;->r()I

    move-result p0

    :cond_0
    const/16 v0, 0x10

    const/4 v1, 0x0

    if-ne p0, v0, :cond_1

    iput v1, p1, Lun/n;->r:I

    iget-object p0, p1, Lun/m;->n:[I

    iget v0, p1, Lun/m;->d:I

    add-int/lit8 v0, v0, -0x1

    aget v1, p0, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p0, v0

    iget-wide p0, p1, Lun/n;->t:J

    goto/16 :goto_3

    :cond_1
    const/16 v0, 0x11

    const-string v2, " at path "

    const-string v3, "Expected a long but was "

    const/16 v4, 0xb

    if-ne p0, v0, :cond_2

    iget-object p0, p1, Lun/n;->q:Lmv/g;

    iget v0, p1, Lun/n;->x:I

    int-to-long v5, v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lfu/b;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v5, v6, v0}, Lmv/g;->u(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lun/n;->y:Ljava/lang/String;

    goto :goto_2

    :cond_2
    const/16 v0, 0x9

    if-eq p0, v0, :cond_5

    const/16 v5, 0x8

    if-ne p0, v5, :cond_3

    goto :goto_0

    :cond_3
    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lun/n;->U()I

    move-result v1

    invoke-static {v1}, Lu/a;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_5
    :goto_0
    if-ne p0, v0, :cond_6

    sget-object p0, Lun/n;->B:Lmv/j;

    invoke-virtual {p1, p0}, Lun/n;->N(Lmv/j;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_6
    sget-object p0, Lun/n;->A:Lmv/j;

    invoke-virtual {p1, p0}, Lun/n;->N(Lmv/j;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    iput-object p0, p1, Lun/n;->y:Ljava/lang/String;

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iput v1, p1, Lun/n;->r:I

    iget-object p0, p1, Lun/m;->n:[I

    iget v0, p1, Lun/m;->d:I

    add-int/lit8 v0, v0, -0x1

    aget v7, p0, v0

    add-int/lit8 v7, v7, 0x1

    aput v7, p0, v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide p0, v5

    goto :goto_3

    :catch_0
    :goto_2
    iput v4, p1, Lun/n;->r:I

    :try_start_1
    new-instance p0, Ljava/math/BigDecimal;

    iget-object v0, p1, Lun/n;->y:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 p0, 0x0

    iput-object p0, p1, Lun/n;->y:Ljava/lang/String;

    iput v1, p1, Lun/n;->r:I

    iget-object p0, p1, Lun/m;->n:[I

    iget p1, p1, Lun/m;->d:I

    add-int/lit8 p1, p1, -0x1

    aget v0, p0, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p0, p1

    move-wide p0, v2

    :goto_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :catch_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lun/n;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p0

    :pswitch_1
    invoke-virtual {p1}, Lun/n;->H()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, Lun/n;->G()D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "JSON forbids NaN and infinities: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, " at path "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xf

    invoke-direct {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_3
    invoke-virtual {p1}, Lun/n;->G()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, Lun/n;->O()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v0, Landroidx/datastore/preferences/protobuf/e1;

    const-string v1, "\""

    const/16 v2, 0x22

    invoke-static {v1, p0, v2}, Lxg/g0;->d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Expected a char but was "

    const-string v2, " at path "

    invoke-static {v1, p0, v2, p1}, Li3/q;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xf

    invoke-direct {v0, p0, p1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw v0

    :pswitch_5
    const/16 p0, -0x80

    const/16 v0, 0xff

    const-string v1, "a byte"

    invoke-static {p1, v1, p0, v0}, Lun/b0;->f(Lun/n;Ljava/lang/String;II)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget p0, p1, Lun/n;->r:I

    if-nez p0, :cond_9

    invoke-virtual {p1}, Lun/n;->r()I

    move-result p0

    :cond_9
    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_a

    iput v1, p1, Lun/n;->r:I

    iget-object p0, p1, Lun/m;->n:[I

    iget p1, p1, Lun/m;->d:I

    sub-int/2addr p1, v2

    aget v0, p0, p1

    add-int/2addr v0, v2

    aput v0, p0, p1

    move v1, v2

    goto :goto_4

    :cond_a
    const/4 v0, 0x6

    if-ne p0, v0, :cond_b

    iput v1, p1, Lun/n;->r:I

    iget-object p0, p1, Lun/m;->n:[I

    iget p1, p1, Lun/m;->d:I

    sub-int/2addr p1, v2

    aget v0, p0, p1

    add-int/2addr v0, v2

    aput v0, p0, p1

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected a boolean but was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lun/n;->U()I

    move-result v1

    invoke-static {v1}, Lu/a;->z(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at path "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lun/m;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(Ljava/lang/String;I)V

    throw p0

    :pswitch_7
    invoke-virtual {p1}, Lun/n;->O()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lun/o;Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lun/y;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lun/o;->w(J)Lun/o;

    return-void

    :pswitch_0
    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lun/o;->w(J)Lun/o;

    return-void

    :pswitch_1
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lun/o;->w(J)Lun/o;

    return-void

    :pswitch_2
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "-Infinity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Infinity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "NaN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p2, p1, Lun/p;->p:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    iput-boolean p2, p1, Lun/p;->p:Z

    invoke-virtual {p1, p0}, Lun/o;->r(Ljava/lang/String;)Lun/o;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lun/o;->B()V

    invoke-virtual {p1}, Lun/o;->k()V

    iget-object p2, p1, Lun/o;->r:Lmv/g;

    invoke-virtual {p2, p0}, Lmv/g;->Q(Ljava/lang/String;)V

    iget-object p0, p1, Lun/p;->n:[I

    iget p1, p1, Lun/p;->d:I

    add-int/lit8 p1, p1, -0x1

    aget p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    aput p2, p0, p1

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Numeric values must be finite, but was "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_3
    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_3

    iget-boolean p0, p1, Lun/p;->p:Z

    if-eqz p0, :cond_2

    const/4 p0, 0x0

    iput-boolean p0, p1, Lun/p;->p:Z

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lun/o;->r(Ljava/lang/String;)Lun/o;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lun/o;->B()V

    invoke-virtual {p1}, Lun/o;->k()V

    iget-object p0, p1, Lun/o;->r:Lmv/g;

    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lmv/g;->Q(Ljava/lang/String;)V

    iget-object p0, p1, Lun/p;->n:[I

    iget p1, p1, Lun/p;->d:I

    add-int/lit8 p1, p1, -0x1

    aget p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    aput p2, p0, p1

    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Numeric values must be finite, but was "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_4
    check-cast p2, Ljava/lang/Character;

    invoke-virtual {p2}, Ljava/lang/Character;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lun/o;->z(Ljava/lang/String;)Lun/o;

    return-void

    :pswitch_5
    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->intValue()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    int-to-long v0, p0

    invoke-virtual {p1, v0, v1}, Lun/o;->w(J)Lun/o;

    return-void

    :pswitch_6
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iget-boolean p2, p1, Lun/p;->p:Z

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lun/o;->B()V

    invoke-virtual {p1}, Lun/o;->k()V

    iget-object p2, p1, Lun/o;->r:Lmv/g;

    if-eqz p0, :cond_4

    const-string p0, "true"

    goto :goto_2

    :cond_4
    const-string p0, "false"

    :goto_2
    invoke-virtual {p2, p0}, Lmv/g;->Q(Ljava/lang/String;)V

    iget-object p0, p1, Lun/p;->n:[I

    iget p1, p1, Lun/p;->d:I

    add-int/lit8 p1, p1, -0x1

    aget p2, p0, p1

    add-int/lit8 p2, p2, 0x1

    aput p2, p0, p1

    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Boolean cannot be used as a map key in JSON at path "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lun/p;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_7
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lun/o;->z(Ljava/lang/String;)Lun/o;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lun/y;->a:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "JsonAdapter(Short)"

    return-object p0

    :pswitch_0
    const-string p0, "JsonAdapter(Long)"

    return-object p0

    :pswitch_1
    const-string p0, "JsonAdapter(Integer)"

    return-object p0

    :pswitch_2
    const-string p0, "JsonAdapter(Float)"

    return-object p0

    :pswitch_3
    const-string p0, "JsonAdapter(Double)"

    return-object p0

    :pswitch_4
    const-string p0, "JsonAdapter(Character)"

    return-object p0

    :pswitch_5
    const-string p0, "JsonAdapter(Byte)"

    return-object p0

    :pswitch_6
    const-string p0, "JsonAdapter(Boolean)"

    return-object p0

    :pswitch_7
    const-string p0, "JsonAdapter(String)"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
