.class public final Ld1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4/j;
.implements Lxm/d;
.implements Lan/a;
.implements Lan/h;


# instance fields
.field public final synthetic d:I

.field public e:I

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, Ld1/d;->d:I

    packed-switch p1, :pswitch_data_0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x5

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Ld1/d;->n:Ljava/lang/Object;

    return-void

    .line 21
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Ld1/d;->d:I

    packed-switch p2, :pswitch_data_0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 40
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 41
    iput p1, p0, Ld1/d;->e:I

    return-void

    .line 42
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 43
    iput p2, p0, Ld1/d;->e:I

    .line 44
    new-array p2, p1, [I

    iput-object p2, p0, Ld1/d;->k:Ljava/lang/Object;

    .line 45
    new-array p1, p1, [I

    iput-object p1, p0, Ld1/d;->n:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILi3/d0;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ld1/d;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput p1, p0, Ld1/d;->e:I

    .line 28
    iput-object p2, p0, Ld1/d;->k:Ljava/lang/Object;

    .line 29
    new-instance p1, Li3/r;

    invoke-direct {p1}, Li3/r;-><init>()V

    iput-object p1, p0, Ld1/d;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;ILjava/util/ArrayList;[B)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Ld1/d;->d:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput p3, p0, Ld1/d;->e:I

    if-nez p4, :cond_0

    .line 36
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    .line 38
    iput-object p5, p0, Ld1/d;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfc/s;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld1/d;->d:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Ld1/d;->n:Ljava/lang/Object;

    .line 32
    sget-object p1, Lfc/d;->e:Lfc/d;

    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 33
    iput p1, p0, Ld1/d;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld1/d;->d:I

    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    iput p2, p0, Ld1/d;->e:I

    iput-object p3, p0, Ld1/d;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/os/Parcelable;II)V
    .locals 0

    .line 2
    iput p4, p0, Ld1/d;->d:I

    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    iput-object p2, p0, Ld1/d;->n:Ljava/lang/Object;

    iput p3, p0, Ld1/d;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    const/16 v0, 0x9

    iput v0, p0, Ld1/d;->d:I

    .line 3
    array-length v0, p2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const-string p2, ""

    goto :goto_1

    .line 4
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 5
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x5b

    .line 6
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v4, v1

    :goto_0
    if-ge v4, v0, :cond_2

    .line 7
    aget-object v5, p2, v4

    .line 8
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-le v6, v2, :cond_1

    const-string v6, ","

    .line 9
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    const-string p2, "] "

    .line 11
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld1/d;->n:Ljava/lang/Object;

    iput-object p1, p0, Ld1/d;->k:Ljava/lang/Object;

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x17

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    if-gt p2, v0, :cond_3

    move v1, v2

    :cond_3
    if-eqz v1, :cond_5

    const/4 p1, 0x2

    :goto_2
    const/4 p2, 0x7

    if-gt p1, p2, :cond_4

    .line 15
    iget-object p2, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    .line 16
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-nez p2, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    iput p1, p0, Ld1/d;->e:I

    return-void

    .line 17
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ln3/d;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Ld1/d;->d:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    .line 24
    iput-object p1, p0, Ld1/d;->n:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 25
    iput p1, p0, Ld1/d;->e:I

    return-void
.end method

.method public static g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Ld1/d;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    :goto_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    if-eq v4, v5, :cond_0

    goto :goto_0

    :cond_0
    if-ne v4, v6, :cond_23

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "gradient"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    if-nez v8, :cond_2

    const-string v5, "selector"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v2, v3, v1}, Ld1/c;->b(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, Ld1/d;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v10, v0, v2, v9}, Ld1/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;II)V

    return-object v1

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    sget-object v4, La1/a;->e:[I

    invoke-static {v0, v1, v3, v4}, Ld1/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const-string v7, "http://schemas.android.com/apk/res/android"

    const-string v8, "startX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v13, v8

    goto :goto_1

    :cond_3
    move v13, v11

    :goto_1
    const-string v8, "startY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v8, 0x9

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v14, v8

    goto :goto_2

    :cond_4
    move v14, v11

    :goto_2
    const-string v8, "endX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    const/16 v8, 0xa

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move v15, v8

    goto :goto_3

    :cond_5
    move v15, v11

    :goto_3
    const-string v8, "endY"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    const/16 v8, 0xb

    invoke-virtual {v4, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    move/from16 v16, v8

    goto :goto_4

    :cond_6
    move/from16 v16, v11

    :goto_4
    const-string v8, "centerX"

    invoke-interface {v2, v7, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x3

    if-eqz v8, :cond_7

    invoke-virtual {v4, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v11

    :goto_5
    const-string v10, "centerY"

    invoke-interface {v2, v7, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    const/4 v10, 0x4

    invoke-virtual {v4, v10, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    goto :goto_6

    :cond_8
    move v10, v11

    :goto_6
    const-string v12, "type"

    invoke-interface {v2, v7, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v4, v6, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    goto :goto_7

    :cond_9
    move v12, v9

    :goto_7
    const-string v6, "startColor"

    invoke-interface {v2, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_8

    :cond_a
    move v6, v9

    :goto_8
    const-string v11, "centerColor"

    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_b

    move/from16 v20, v5

    goto :goto_9

    :cond_b
    move/from16 v20, v9

    :goto_9
    invoke-interface {v2, v7, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    const/4 v11, 0x7

    invoke-virtual {v4, v11, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    goto :goto_a

    :cond_c
    move v11, v9

    :goto_a
    const-string v5, "endColor"

    invoke-interface {v2, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    const/4 v5, 0x1

    invoke-virtual {v4, v5, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v22

    move/from16 v5, v22

    goto :goto_b

    :cond_d
    move v5, v9

    :goto_b
    const-string v9, "tileMode"

    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    const/4 v9, 0x6

    move/from16 v22, v13

    const/4 v13, 0x0

    invoke-virtual {v4, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    move v13, v9

    goto :goto_c

    :cond_e
    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_c
    const-string v9, "gradientRadius"

    invoke-interface {v2, v7, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    const/4 v7, 0x5

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v7

    move v9, v7

    goto :goto_d

    :cond_f
    const/4 v9, 0x0

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    const/4 v7, 0x1

    add-int/2addr v4, v7

    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v23, v2

    const/16 v2, 0x14

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v9

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_e
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    move/from16 v25, v14

    const/4 v14, 0x1

    if-eq v2, v14, :cond_15

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v26, v15

    if-ge v14, v4, :cond_10

    const/4 v15, 0x3

    if-eq v2, v15, :cond_16

    :cond_10
    const/4 v15, 0x2

    if-eq v2, v15, :cond_12

    :cond_11
    :goto_f
    move/from16 v14, v25

    move/from16 v15, v26

    goto :goto_e

    :cond_12
    if-gt v14, v4, :cond_11

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v14, "item"

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_f

    :cond_13
    sget-object v2, La1/a;->f:[I

    invoke-static {v0, v1, v3, v2}, Ld1/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v2, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v15, :cond_14

    if-eqz v21, :cond_14

    const/4 v15, 0x0

    invoke-virtual {v2, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_14
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move/from16 v26, v15

    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_17

    new-instance v0, Le7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v2, v1, [I

    iput-object v2, v0, Le7/e;->d:Ljava/lang/Object;

    new-array v2, v1, [F

    iput-object v2, v0, Le7/e;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_18

    iget-object v3, v0, Le7/e;->d:Ljava/lang/Object;

    check-cast v3, [I

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v3, v2

    iget-object v3, v0, Le7/e;->e:Ljava/lang/Object;

    check-cast v3, [F

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v0, :cond_19

    :goto_11
    const/4 v14, 0x1

    const/4 v15, 0x2

    goto :goto_12

    :cond_19
    if-eqz v20, :cond_1a

    new-instance v0, Le7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v6, v11, v5}, [I

    move-result-object v1

    iput-object v1, v0, Le7/e;->d:Ljava/lang/Object;

    const/4 v15, 0x3

    new-array v1, v15, [F

    fill-array-data v1, :array_0

    iput-object v1, v0, Le7/e;->e:Ljava/lang/Object;

    goto :goto_11

    :cond_1a
    new-instance v0, Le7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v6, v5}, [I

    move-result-object v1

    iput-object v1, v0, Le7/e;->d:Ljava/lang/Object;

    const/4 v15, 0x2

    new-array v1, v15, [F

    fill-array-data v1, :array_1

    iput-object v1, v0, Le7/e;->e:Ljava/lang/Object;

    const/4 v14, 0x1

    :goto_12
    if-eq v12, v14, :cond_1e

    if-eq v12, v15, :cond_1d

    new-instance v12, Landroid/graphics/LinearGradient;

    iget-object v1, v0, Le7/e;->d:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, [I

    iget-object v0, v0, Le7/e;->e:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, [F

    if-eq v13, v14, :cond_1c

    if-eq v13, v15, :cond_1b

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_13
    move-object/from16 v19, v0

    move/from16 v13, v22

    move/from16 v14, v25

    move/from16 v15, v26

    goto :goto_14

    :cond_1b
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :cond_1c
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_13

    :goto_14
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_17

    :cond_1d
    new-instance v12, Landroid/graphics/SweepGradient;

    iget-object v1, v0, Le7/e;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Le7/e;->e:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v12, v8, v10, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_17

    :cond_1e
    const/16 v19, 0x0

    cmpg-float v1, v24, v19

    if-lez v1, :cond_21

    new-instance v17, Landroid/graphics/RadialGradient;

    iget-object v1, v0, Le7/e;->d:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Le7/e;->e:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, [F

    const/4 v14, 0x1

    if-eq v13, v14, :cond_20

    const/4 v15, 0x2

    if-eq v13, v15, :cond_1f

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_15
    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v24

    goto :goto_16

    :cond_1f
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :cond_20
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_15

    :goto_16
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    :goto_17
    new-instance v0, Ld1/d;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v12, v1, v13, v13}, Ld1/d;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;II)V

    return-object v0

    :cond_21
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v23, v2

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static m(C)Ld1/d;
    .locals 3

    new-instance v0, Lfc/c;

    invoke-direct {v0, p0}, Lfc/c;-><init>(C)V

    new-instance p0, Ld1/d;

    new-instance v1, Li9/i;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, Li9/i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v1}, Ld1/d;-><init>(Lfc/s;)V

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Ld1/d;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "The separator may not be the empty string."

    invoke-static {v0, v3}, Lfc/a;->g(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ld1/d;->m(C)Ld1/d;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Ld1/d;

    new-instance v1, Lfc/q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfc/q;->d:Ljava/lang/String;

    invoke-direct {v0, v1}, Ld1/d;-><init>(Lfc/s;)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lnl/p0;

    new-instance v4, Ljh/c;

    invoke-direct {v4}, Ljh/c;-><init>()V

    iget-boolean v0, p1, Lnl/p0;->c:Z

    iput-boolean v0, v4, Ljh/c;->b:Z

    iget-boolean v0, p1, Lnl/p0;->d:Z

    iput-boolean v0, v4, Ljh/c;->c:Z

    iget-boolean v0, p1, Lnl/p0;->e:Z

    iput-boolean v0, v4, Ljh/c;->d:Z

    iget-object v0, p1, Lnl/p0;->j:Lch/a;

    sget-object v1, Lch/a;->k:Lch/a;

    if-eq v0, v1, :cond_0

    new-instance v0, Lch/g;

    iget-object p1, p1, Lnl/p0;->j:Lch/a;

    const-string v1, "type"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lch/g;-><init>(Lch/a;)V

    iput-object v0, v4, Ljh/c;->f:Lch/c;

    :cond_0
    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    invoke-static {p1}, Liu/q1;->a(Lxq/h;)Lnu/c;

    move-result-object p1

    new-instance v0, Landroidx/lifecycle/u0;

    iget-object v1, p0, Ld1/d;->k:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lnl/r0;

    iget v1, p0, Ld1/d;->e:I

    iget-object p0, p0, Ld1/d;->n:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lnl/k0;

    const/4 v6, 0x0

    const/16 v2, 0x8

    invoke-direct/range {v0 .. v6}, Landroidx/lifecycle/u0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxq/c;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v1, v1, v0, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public b(La4/s;J)La4/i;
    .locals 18

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, La4/s;->getPosition()J

    move-result-wide v4

    const v1, 0x1b8a0

    int-to-long v1, v1

    invoke-interface/range {p1 .. p1}, La4/s;->getLength()J

    move-result-wide v6

    sub-long/2addr v6, v4

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v2, Li3/r;

    invoke-virtual {v2, v1}, Li3/r;->J(I)V

    iget-object v3, v2, Li3/r;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v3, v6, v1}, La4/s;->o([BII)V

    iget v1, v2, Li3/r;->c:I

    const-wide/16 v6, -0x1

    move-wide v10, v6

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v2}, Li3/r;->a()I

    move-result v3

    const/16 v12, 0xbc

    if-lt v3, v12, :cond_7

    iget-object v3, v2, Li3/r;->a:[B

    iget v12, v2, Li3/r;->b:I

    :goto_1
    if-ge v12, v1, :cond_0

    aget-byte v13, v3, v12

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v8, 0x47

    if-eq v13, v8, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_1
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v1, :cond_2

    goto :goto_2

    :cond_2
    iget v6, v0, Ld1/d;->e:I

    invoke-static {v2, v12, v6}, Lcom/google/android/gms/internal/auth/g;->r0(Li3/r;II)J

    move-result-wide v6

    cmp-long v8, v6, v16

    if-eqz v8, :cond_6

    iget-object v8, v0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v8, Li3/d0;

    invoke-virtual {v8, v6, v7}, Li3/d0;->b(J)J

    move-result-wide v6

    cmp-long v8, v6, p2

    if-lez v8, :cond_4

    cmp-long v0, v14, v16

    if-nez v0, :cond_3

    new-instance v0, La4/i;

    const/4 v1, -0x1

    move-wide v2, v6

    invoke-direct/range {v0 .. v5}, La4/i;-><init>(IJJ)V

    return-object v0

    :cond_3
    add-long v16, v4, v10

    new-instance v12, La4/i;

    const/4 v13, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v12 .. v17}, La4/i;-><init>(IJJ)V

    return-object v12

    :cond_4
    move-wide v14, v6

    const-wide/32 v6, 0x186a0

    add-long/2addr v6, v14

    cmp-long v6, v6, p2

    if-lez v6, :cond_5

    int-to-long v0, v12

    add-long v10, v4, v0

    new-instance v6, La4/i;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, La4/i;-><init>(IJJ)V

    return-object v6

    :cond_5
    int-to-long v6, v12

    move-wide v10, v6

    :cond_6
    invoke-virtual {v2, v3}, Li3/r;->M(I)V

    int-to-long v6, v3

    goto :goto_0

    :cond_7
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    cmp-long v0, v14, v16

    if-eqz v0, :cond_8

    add-long v16, v4, v6

    new-instance v12, La4/i;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, La4/i;-><init>(IJJ)V

    return-object v12

    :cond_8
    sget-object v0, La4/i;->d:La4/i;

    return-object v0
.end method

.method public c()V
    .locals 2

    iget-object p0, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast p0, Li3/r;

    sget-object v0, Li3/g0;->b:[B

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Li3/r;->K([BI)V

    return-void
.end method

.method public d(Lmw/b;)V
    .locals 4

    iget-object p0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    :goto_0
    if-eqz p0, :cond_5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x4

    if-ge v0, v1, :cond_4

    aget-object v2, p0, v0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    sget-object v3, Loq/f;->d:Loq/f;

    if-ne v2, v3, :cond_1

    invoke-interface {p1}, Lmw/b;->onComplete()V

    goto :goto_3

    :cond_1
    instance-of v3, v2, Loq/d;

    if-eqz v3, :cond_2

    check-cast v2, Loq/d;

    iget-object v0, v2, Loq/d;->d:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lmw/b;->onError(Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    instance-of v1, v2, Loq/e;

    if-eqz v1, :cond_3

    check-cast v2, Loq/e;

    iget-object v1, v2, Loq/e;->d:Lmw/c;

    invoke-interface {p1, v1}, Lmw/b;->e(Lmw/c;)V

    goto :goto_2

    :cond_3
    invoke-interface {p1, v2}, Lmw/b;->onNext(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    aget-object p0, p0, v1

    check-cast p0, [Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ld1/d;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    iget-object v2, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    iput-object v0, p0, Ld1/d;->n:Ljava/lang/Object;

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    aput-object p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ld1/d;->e:I

    return-void
.end method

.method public f(Z)Lhc/h1;
    .locals 20

    move-object/from16 v0, p0

    if-eqz p1, :cond_1

    iget-object v1, v0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v1, Lhc/k0;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lhc/k0;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget v1, v0, Ld1/d;->e:I

    iget-object v2, v0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    if-nez v1, :cond_2

    sget-object v1, Lhc/h1;->r:Lhc/h1;

    goto/16 :goto_d

    :cond_2
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v1, v5, :cond_3

    aget-object v1, v2, v4

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v1, v2, v5

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lhc/h1;

    invoke-direct {v1, v3, v2, v5}, Lhc/h1;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_3
    array-length v6, v2

    shr-int/2addr v6, v5

    invoke-static {v1, v6}, Lfc/a;->l(II)V

    invoke-static {v1}, Lhc/m0;->j(I)I

    move-result v6

    const/4 v7, 0x2

    if-ne v1, v5, :cond_4

    aget-object v6, v2, v4

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v6, v2, v5

    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v4

    move/from16 v17, v5

    :goto_1
    move/from16 v18, v7

    goto/16 :goto_c

    :cond_4
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    const/4 v11, -0x1

    if-gt v6, v9, :cond_a

    new-array v6, v6, [B

    invoke-static {v6, v11}, Ljava/util/Arrays;->fill([BB)V

    move v9, v4

    move v11, v9

    :goto_2
    if-ge v9, v1, :cond_8

    mul-int/lit8 v12, v9, 0x2

    mul-int/lit8 v13, v11, 0x2

    aget-object v14, v2, v12

    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/2addr v12, v5

    aget-object v12, v2, v12

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lhc/s;->x(I)I

    move-result v15

    :goto_3
    and-int/2addr v15, v8

    move/from16 v16, v4

    aget-byte v4, v6, v15

    move/from16 v17, v5

    const/16 v5, 0xff

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_6

    int-to-byte v4, v13

    aput-byte v4, v6, v15

    if-ge v11, v9, :cond_5

    aput-object v14, v2, v13

    xor-int/lit8 v4, v13, 0x1

    aput-object v12, v2, v4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_6
    aget-object v5, v2, v4

    invoke-virtual {v14, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v3, Lhc/k0;

    xor-int/lit8 v4, v4, 0x1

    aget-object v5, v2, v4

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v14, v12, v5}, Lhc/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v2, v4

    :goto_4
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_2

    :cond_7
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    move/from16 v5, v17

    goto :goto_3

    :cond_8
    move/from16 v16, v4

    move/from16 v17, v5

    if-ne v11, v1, :cond_9

    move-object v3, v6

    goto :goto_1

    :cond_9
    new-array v4, v10, [Ljava/lang/Object;

    aput-object v6, v4, v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v17

    aput-object v3, v4, v7

    :goto_5
    move-object v3, v4

    goto :goto_1

    :cond_a
    move/from16 v16, v4

    move/from16 v17, v5

    const v4, 0x8000

    if-gt v6, v4, :cond_10

    new-array v4, v6, [S

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([SS)V

    move/from16 v5, v16

    move v6, v5

    :goto_6
    if-ge v5, v1, :cond_e

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v11, v6, 0x2

    aget-object v12, v2, v9

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v2, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lhc/s;->x(I)I

    move-result v13

    :goto_7
    and-int/2addr v13, v8

    aget-short v14, v4, v13

    const v15, 0xffff

    and-int/2addr v14, v15

    if-ne v14, v15, :cond_c

    int-to-short v14, v11

    aput-short v14, v4, v13

    if-ge v6, v5, :cond_b

    aput-object v12, v2, v11

    xor-int/lit8 v11, v11, 0x1

    aput-object v9, v2, v11

    :cond_b
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_c
    aget-object v15, v2, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    new-instance v3, Lhc/k0;

    xor-int/lit8 v11, v14, 0x1

    aget-object v13, v2, v11

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v12, v9, v13}, Lhc/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v11

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_e
    if-ne v6, v1, :cond_f

    goto :goto_5

    :cond_f
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v7

    move-object v3, v5

    goto/16 :goto_1

    :cond_10
    new-array v4, v6, [I

    invoke-static {v4, v11}, Ljava/util/Arrays;->fill([II)V

    move/from16 v5, v16

    move v6, v5

    :goto_9
    if-ge v5, v1, :cond_14

    mul-int/lit8 v9, v5, 0x2

    mul-int/lit8 v12, v6, 0x2

    aget-object v13, v2, v9

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v9, v9, 0x1

    aget-object v9, v2, v9

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lhc/s;->x(I)I

    move-result v14

    :goto_a
    and-int/2addr v14, v8

    aget v15, v4, v14

    if-ne v15, v11, :cond_12

    aput v12, v4, v14

    if-ge v6, v5, :cond_11

    aput-object v13, v2, v12

    xor-int/lit8 v12, v12, 0x1

    aput-object v9, v2, v12

    :cond_11
    add-int/lit8 v6, v6, 0x1

    move/from16 v18, v7

    goto :goto_b

    :cond_12
    move/from16 v18, v7

    aget-object v7, v2, v15

    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    new-instance v3, Lhc/k0;

    xor-int/lit8 v7, v15, 0x1

    aget-object v12, v2, v7

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v13, v9, v12}, Lhc/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v2, v7

    :goto_b
    add-int/lit8 v5, v5, 0x1

    move/from16 v7, v18

    goto :goto_9

    :cond_13
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, v18

    goto :goto_a

    :cond_14
    move/from16 v18, v7

    if-ne v6, v1, :cond_15

    move-object v3, v4

    goto :goto_c

    :cond_15
    new-array v5, v10, [Ljava/lang/Object;

    aput-object v4, v5, v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v17

    aput-object v3, v5, v18

    move-object v3, v5

    :goto_c
    instance-of v4, v3, [Ljava/lang/Object;

    if-eqz v4, :cond_16

    check-cast v3, [Ljava/lang/Object;

    aget-object v1, v3, v18

    check-cast v1, Lhc/k0;

    iput-object v1, v0, Ld1/d;->n:Ljava/lang/Object;

    aget-object v1, v3, v16

    aget-object v3, v3, v17

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int/lit8 v4, v3, 0x2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move/from16 v19, v3

    move-object v3, v1

    move/from16 v1, v19

    :cond_16
    new-instance v4, Lhc/h1;

    invoke-direct {v4, v3, v2, v1}, Lhc/h1;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    move-object v1, v4

    :goto_d
    if-eqz p1, :cond_18

    iget-object v0, v0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v0, Lhc/k0;

    if-nez v0, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v0}, Lhc/k0;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    :goto_e
    return-object v1
.end method

.method public varargs h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    array-length v0, p2

    if-lez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object p0, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public i(I)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Ld1/d;->e:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    iput v1, p0, Ld1/d;->e:I

    :cond_0
    :goto_0
    iget v1, p0, Ld1/d;->e:I

    if-lez v1, :cond_1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1

    iget v1, p0, Ld1/d;->e:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ld1/d;->e:I

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Ld1/d;->e:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_2

    iget v1, p0, Ld1/d;->e:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_2

    iget v1, p0, Ld1/d;->e:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld1/d;->e:I

    goto :goto_1

    :cond_2
    iget p0, p0, Ld1/d;->e:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j()I
    .locals 1

    iget p0, p0, Ld1/d;->e:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/16 p0, 0x200

    return p0

    :cond_1
    const/16 p0, 0x800

    return p0
.end method

.method public k()Z
    .locals 1

    iget-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-nez v0, :cond_0

    iget-object p0, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic l()V
    .locals 0

    return-void
.end method

.method public o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Ld1/d;->e:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v2, v1

    invoke-static {v2, v0}, Lhc/d0;->e(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Ld1/d;->e:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ld1/d;->e:I

    return-void

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "null value in entry: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "=null"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null key in entry: null="

    invoke-static {p2, p1}, Lp1/u;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onError(IILandroid/os/Bundle;)V
    .locals 1

    iget-object p0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast p0, Ltk/c;

    iget-object p2, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p3, "addServerInfo() ] ADD_SERVER request failed. (errCode : "

    invoke-static {p1, p3, p2}, Lu/a;->r(ILjava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const-string v0, "connect failed."

    invoke-static {p1, v0, p2, p3}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    iget-object p0, p0, Ltk/c;->A:Landroidx/lifecycle/k0;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void
.end method

.method public onFailure()V
    .locals 1

    const-string p0, "TypeSelectorController"

    const-string v0, "onFailure() ] Fail to connect Plug-in process."

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 59
    const-string v0, "TypeSelectorController"

    const-string v1, "onSuccess() ] Success to connect Plug-in process. Enter connected server list page."

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v0, Lpk/e;

    iget-object v1, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    iget p0, p0, Ld1/d;->e:I

    new-instance v2, Lm3/r;

    invoke-direct {v2, v0, v1, p0}, Lm3/r;-><init>(Lpk/e;Lrm/d;I)V

    invoke-static {v2}, Lxm/z;->c(Lxm/y;)V

    return-void
.end method

.method public onSuccess(ILandroid/os/Bundle;)V
    .locals 9

    .line 1
    iget p1, p0, Ld1/d;->e:I

    iget-object v0, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object p0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast p0, Ltk/c;

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    const-string v2, "result"

    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 2
    :goto_0
    iget-object v3, p0, Ljk/a;->d:Ljava/lang/String;

    .line 3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "addServerInfo() ] ADD_SERVER request succeeded. (result : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v3, p0, Ljk/a;->n:Landroid/content/Context;

    .line 5
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 6
    invoke-virtual {v0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 7
    const-string p2, "serverId"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    .line 8
    const-string v4, "serverName"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 9
    const-string v6, ""

    const-string v7, "serverAddr"

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2

    :cond_1
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    .line 10
    :cond_2
    new-instance v8, Lrm/d;

    invoke-direct {v8}, Lrm/d;-><init>()V

    .line 11
    invoke-virtual {v8, v1, v2, p2}, Lrm/d;->y(JLjava/lang/String;)V

    .line 12
    invoke-static {v1, v2, p1, v5}, Lxm/j0;->b(JILjava/lang/String;)V

    packed-switch p1, :pswitch_data_0

    goto :goto_2

    .line 13
    :pswitch_0
    const-string p2, "sharedFolder"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 14
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "/"

    .line 15
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_1

    .line 16
    :cond_4
    sget-object p2, Lrm/h;->a0:Lrm/h;

    invoke-virtual {v8, p2}, Lrm/d;->H(Lrm/h;)V

    goto :goto_2

    .line 17
    :cond_5
    :goto_1
    sget-object p2, Lrm/h;->W0:Lrm/h;

    invoke-virtual {v8, p2}, Lrm/d;->H(Lrm/h;)V

    .line 18
    invoke-virtual {v8, v4, v5}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {v8, v7, p2}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    const-string p2, "serverPort"

    invoke-virtual {v0, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 22
    invoke-virtual {v8, v0, p2}, Lrm/d;->x(ILjava/lang/String;)V

    goto :goto_2

    .line 23
    :pswitch_1
    invoke-static {p1}, Lxm/f;->F(I)Lrm/h;

    move-result-object p2

    invoke-virtual {v8, p2}, Lrm/d;->H(Lrm/h;)V

    .line 24
    invoke-virtual {v8, v4, v5}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    :goto_2
    sget-object p2, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p2

    .line 26
    iget-object v0, p2, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 27
    iget v4, v0, Lrm/d;->A:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    .line 28
    invoke-virtual {p2, v0}, Ltl/s0;->e(Lrm/d;)V

    .line 29
    :cond_6
    sget-object p2, Lzj/d;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p2

    invoke-static {p2}, Lbw/h;->J(I)Lzj/d;

    move-result-object p2

    invoke-virtual {p2}, Lzj/d;->f()V

    .line 30
    invoke-static {v1, v2, p1, v6}, Lxm/f;->b(JILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v8, p2}, Lrm/d;->I(Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 31
    iput-boolean p2, v8, Lrm/d;->k:Z

    .line 32
    invoke-virtual {v8, p1}, Lrm/d;->D(I)V

    .line 33
    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    .line 34
    iget-object v0, v0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->r()Lrm/d;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 35
    iput p2, v8, Lrm/d;->r:I

    .line 36
    iget-object v1, v0, Lrm/d;->n:Lrm/a;

    .line 37
    invoke-virtual {v1}, Lrm/a;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 38
    sget-object v1, Lrm/a;->e:Lrm/a;

    .line 39
    iput-object v1, v8, Lrm/d;->n:Lrm/a;

    const/4 v1, -0x1

    .line 40
    iget-object v2, v0, Lrm/d;->p:Landroid/os/Bundle;

    const-string v4, "menuType"

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    .line 41
    invoke-virtual {v8, v1, v4}, Lrm/d;->x(ILjava/lang/String;)V

    .line 42
    iget v0, v0, Lrm/d;->A:I

    .line 43
    iput v0, v8, Lrm/d;->A:I

    goto :goto_3

    .line 44
    :cond_7
    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    .line 45
    iget-object v0, v0, Lrm/d;->n:Lrm/a;

    .line 46
    invoke-virtual {v8, v0}, Lrm/d;->G(Lrm/a;)V

    .line 47
    :cond_8
    :goto_3
    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v1

    invoke-static {v1}, Lbw/h;->J(I)Lzj/d;

    move-result-object v1

    invoke-virtual {v1}, Lzj/d;->c()Landroidx/fragment/app/q0;

    move-result-object v1

    invoke-static {v0, v1, v8}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    .line 49
    sget-object v0, Ltl/n0;->a:Ljava/util/HashSet;

    .line 50
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/m0;

    .line 51
    invoke-interface {v1}, Ltl/m0;->onCountChanged()V

    goto :goto_4

    .line 52
    :cond_9
    invoke-static {p1, v3}, Lbn/a;->j(ILandroid/content/Context;)I

    move-result v0

    add-int/2addr v0, p2

    .line 53
    invoke-static {v3, p1, v0}, Lbn/a;->I(Landroid/content/Context;II)V

    .line 54
    invoke-static {}, Lsg/z1;->x()Ldi/t;

    move-result-object p1

    const/16 v0, 0xc8

    invoke-virtual {p1, v0, p2}, Ldi/t;->g(IZ)Z

    goto :goto_5

    .line 55
    :cond_a
    const-string p1, "Failed to add."

    const/4 p2, 0x0

    .line 56
    invoke-static {v3, p1, p2, v1}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    .line 57
    :goto_5
    iget-object p0, p0, Ltk/c;->A:Landroidx/lifecycle/k0;

    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/util/Set;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    iget v0, p0, Ld1/d;->e:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x2

    iget-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    array-length v2, v0

    if-le v1, v2, :cond_0

    array-length v2, v0

    invoke-static {v2, v1}, Lhc/d0;->e(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ld1/d;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public q(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast v0, Lfc/s;

    invoke-interface {v0, p0, p1}, Lfc/s;->e(Ld1/d;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v0, p0

    check-cast v0, Lfc/p;

    invoke-virtual {v0}, Lfc/p;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lfc/p;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public varargs r(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Ld1/d;->h(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ld1/d;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Ld1/d;->k:Ljava/lang/Object;

    check-cast v1, Lzu/u;

    sget-object v2, Lzu/u;->e:Lzu/u;

    if-ne v1, v2, :cond_0

    const-string v1, "HTTP/1.0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Ld1/d;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld1/d;->n:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
