.class public final Ldl/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Float;

.field public b:F

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:I

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Integer;

.field public j:Ljava/lang/String;

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:Z

.field public r:Ldl/o;

.field public s:Ldl/q;

.field public t:Ldl/r;

.field public u:Ldl/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x1000000

    iput v0, p0, Ldl/s;->g:I

    const-string v0, "left"

    iput-object v0, p0, Ldl/s;->j:Ljava/lang/String;

    const v0, 0x3f99999a    # 1.2f

    iput v0, p0, Ldl/s;->m:F

    return-void
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)Lbl/f;
    .locals 7

    const-string v0, "reference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    new-instance v1, Lbl/f;

    invoke-direct {v1}, Lbl/f;-><init>()V

    :goto_0
    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v2, :cond_e

    const/4 v4, 0x2

    if-ne v0, v4, :cond_d

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "w14:schemeClr"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string/jumbo v5, "w14:srgbClr"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const-string/jumbo v0, "w14:val"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object p1, p1, Lah/q2;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    const-string p1, "#"

    const-string v6, "auto"

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    :try_start_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_2
    const/high16 p1, -0x1000000

    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lbl/f;->a:Ljava/lang/String;

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getName(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    :goto_2
    if-ne p1, v2, :cond_5

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    if-ne p1, v4, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string/jumbo v6, "w14:shade"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lbl/f;->c:Ljava/lang/Integer;

    goto/16 :goto_4

    :sswitch_1
    const-string/jumbo v6, "w14:alpha"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lbl/f;->b:Ljava/lang/Integer;

    goto/16 :goto_4

    :sswitch_2
    const-string/jumbo v6, "w14:satMod"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lbl/f;->d:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_3
    const-string/jumbo v6, "w14:tint"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v1, Lbl/f;->g:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_4
    const-string/jumbo v6, "w14:lumOff"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lbl/f;->f:I

    goto :goto_4

    :sswitch_5
    const-string/jumbo v6, "w14:lumMod"

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :cond_b
    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, Lbl/f;->e:I

    :cond_c
    :goto_4
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    goto/16 :goto_2

    :cond_d
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_0

    :cond_e
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3bedc502 -> :sswitch_5
        -0x3bedbe95 -> :sswitch_4
        -0x3a1f2665 -> :sswitch_3
        -0x31128024 -> :sswitch_2
        -0xad00142 -> :sswitch_1
        -0x9d46473 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final a(Ldl/s;)V
    .locals 1

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Ldl/s;->a:Ljava/lang/Float;

    iput-object v0, p0, Ldl/s;->a:Ljava/lang/Float;

    iget v0, p1, Ldl/s;->b:F

    iput v0, p0, Ldl/s;->b:F

    iget-boolean v0, p1, Ldl/s;->c:Z

    iput-boolean v0, p0, Ldl/s;->c:Z

    iget-boolean v0, p1, Ldl/s;->d:Z

    iput-boolean v0, p0, Ldl/s;->d:Z

    iget-boolean v0, p1, Ldl/s;->e:Z

    iput-boolean v0, p0, Ldl/s;->e:Z

    iget v0, p1, Ldl/s;->g:I

    iput v0, p0, Ldl/s;->g:I

    iget-object v0, p1, Ldl/s;->h:Ljava/lang/Integer;

    iput-object v0, p0, Ldl/s;->h:Ljava/lang/Integer;

    iget-object p1, p1, Ldl/s;->i:Ljava/lang/Integer;

    iput-object p1, p0, Ldl/s;->i:Ljava/lang/Integer;

    return-void
.end method

.method public final b(Ldl/s;)V
    .locals 1

    iget-object v0, p1, Ldl/s;->j:Ljava/lang/String;

    iput-object v0, p0, Ldl/s;->j:Ljava/lang/String;

    iget v0, p1, Ldl/s;->k:F

    iput v0, p0, Ldl/s;->k:F

    iget v0, p1, Ldl/s;->l:F

    iput v0, p0, Ldl/s;->l:F

    iget v0, p1, Ldl/s;->n:F

    iput v0, p0, Ldl/s;->n:F

    iget v0, p1, Ldl/s;->o:F

    iput v0, p0, Ldl/s;->o:F

    iget v0, p1, Ldl/s;->p:F

    iput v0, p0, Ldl/s;->p:F

    iget-boolean v0, p1, Ldl/s;->q:Z

    iput-boolean v0, p0, Ldl/s;->q:Z

    invoke-virtual {p0, p1}, Ldl/s;->a(Ldl/s;)V

    return-void
.end method

.method public final c(Lorg/xmlpull/v1/XmlPullParser;Ldl/e;Lah/q2;)V
    .locals 10

    const-string v0, "drawer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reference"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "w:pPr"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    const/4 v2, 0x2

    if-ne v0, v2, :cond_1a

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string/jumbo v4, "w:val"

    const/4 v5, 0x0

    const v6, 0x3db66666

    const/4 v7, 0x0

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string/jumbo v1, "w:framePr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_6

    :cond_2
    new-instance v0, Ldl/o;

    iget v1, p2, Ldl/e;->g:F

    iget v3, p2, Ldl/e;->b:F

    iget v4, p2, Ldl/e;->f:F

    int-to-float v2, v2

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ldl/o;->a:F

    iput v3, v0, Ldl/o;->b:F

    iput v5, v0, Ldl/o;->c:I

    const-string/jumbo v1, "w:w"

    invoke-interface {p1, v7, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v6

    iput v1, v0, Ldl/o;->a:F

    :cond_3
    const-string/jumbo v1, "w:h"

    invoke-interface {p1, v7, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    mul-float/2addr v1, v6

    iput v1, v0, Ldl/o;->b:F

    :cond_4
    iput-object v0, p0, Ldl/s;->r:Ldl/o;

    goto/16 :goto_6

    :sswitch_1
    const-string/jumbo v1, "w:shd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_6

    :cond_5
    const-string/jumbo v0, "w:fill"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, p0, Ldl/s;->r:Ldl/o;

    if-eqz v1, :cond_1a

    const-string v2, "#"

    const-string v3, "auto"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    iput v5, v1, Ldl/o;->c:I

    goto/16 :goto_6

    :sswitch_2
    const-string/jumbo v1, "w:rPr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_6

    :cond_7
    invoke-virtual {p0, p1, p3}, Ldl/s;->d(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    goto/16 :goto_6

    :sswitch_3
    const-string/jumbo v1, "w:ind"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    const-string/jumbo v0, "w:left"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->n:F

    :cond_9
    const-string/jumbo v0, "w:start"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->n:F

    :cond_a
    const-string/jumbo v0, "w:right"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->o:F

    :cond_b
    const-string/jumbo v0, "w:end"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->o:F

    :cond_c
    const-string/jumbo v0, "w:firstLine"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->p:F

    :cond_d
    const-string/jumbo v0, "w:hanging"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    neg-float v0, v0

    iput v0, p0, Ldl/s;->p:F

    goto/16 :goto_6

    :sswitch_4
    const-string/jumbo v3, "w:numPr"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_6

    :cond_e
    iget-object v0, p3, Lah/q2;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move-object v6, v7

    move-object v8, v6

    :goto_2
    if-ne v0, v1, :cond_12

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_f

    goto :goto_3

    :cond_f
    if-eqz v6, :cond_1a

    if-eqz v8, :cond_1a

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldl/s;->q:Z

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldl/p;

    if-eqz v0, :cond_1a

    iget-object v1, v0, Ldl/p;->a:Ljava/lang/Float;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, Ldl/s;->n:F

    :cond_10
    iget-object v1, v0, Ldl/p;->b:Ljava/lang/Float;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, p0, Ldl/s;->o:F

    :cond_11
    iget-object v0, v0, Ldl/p;->c:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Ldl/s;->p:F

    goto/16 :goto_6

    :cond_12
    :goto_3
    if-ne v0, v2, :cond_14

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "w:ilvl"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {p1, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_13
    const-string/jumbo v9, "w:numId"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {p1, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_14
    :goto_4
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_2

    :sswitch_5
    const-string/jumbo v1, "w:jc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_6

    :cond_15
    invoke-interface {p1, v7, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-object v0, p0, Ldl/s;->j:Ljava/lang/String;

    goto :goto_6

    :sswitch_6
    const-string/jumbo v1, "w:spacing"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_6

    :cond_16
    const-string/jumbo v0, "w:before"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->k:F

    :cond_17
    const-string/jumbo v0, "w:after"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v6

    iput v0, p0, Ldl/s;->l:F

    :cond_18
    const-string/jumbo v0, "w:line"

    invoke-interface {p1, v7, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43700000    # 240.0f

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_19

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_19
    const/16 v1, 0xf0

    int-to-float v1, v1

    div-float/2addr v0, v1

    :goto_5
    const v1, 0x3e4ccccd    # 0.2f

    add-float/2addr v0, v1

    iput v0, p0, Ldl/s;->m:F

    :cond_1a
    :goto_6
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x31b57c0 -> :sswitch_6
        0x36ff1c -> :sswitch_5
        0x438b65 -> :sswitch_4
        0x6a8e25c -> :sswitch_3
        0x6a90091 -> :sswitch_2
        0x6a9072c -> :sswitch_1
        0x50a1d04c -> :sswitch_0
    .end sparse-switch
.end method

.method public final d(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "reference"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    :goto_0
    const/4 v4, 0x3

    if-ne v2, v4, :cond_1

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "w:rPr"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    return-void

    :cond_1
    :goto_1
    const/4 v5, 0x2

    if-ne v2, v5, :cond_44

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string/jumbo v8, "w14:sy"

    const-string v9, "1"

    const-string/jumbo v10, "w14:rotWithShape"

    const-string/jumbo v11, "w14:algn"

    const-string/jumbo v12, "w14:blurRad"

    const-string v13, "auto"

    const-string v14, "#"

    const v16, 0x391311a8

    const/16 v17, -0x1

    const/16 v18, 0x0

    const v19, 0x47c35000    # 100000.0f

    const v20, -0xffff01

    const-string/jumbo v7, "w:val"

    const/4 v15, 0x0

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_12

    :sswitch_0
    const-string/jumbo v4, "w:highlight"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x8b

    sparse-switch v4, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_1
    const-string v4, "darkgray"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_2

    :cond_3
    const v2, -0xbbbbbc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "darkcyan"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {v5, v6, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_3
    const-string v4, "darkblue"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {v5, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_4
    const-string v4, "darkmagenta"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-static {v6, v5, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_5
    const-string v4, "darkred"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-static {v6, v5, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_6
    const-string v4, "magenta"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_2

    :cond_8
    const v2, -0xff01

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_7
    const-string v4, "lightgray"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_9
    const v2, -0x333334

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_8
    const-string/jumbo v4, "white"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_9
    const-string v4, "green"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_2

    :cond_b
    const v2, -0xff0100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_a
    const-string v4, "black"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_2

    :cond_c
    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto/16 :goto_2

    :sswitch_b
    const-string v4, "cyan"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_2

    :cond_d
    const v2, -0xff0001

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2

    :sswitch_c
    const-string v4, "blue"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_2

    :cond_e
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2

    :sswitch_d
    const-string v4, "red"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    goto :goto_2

    :cond_f
    const/high16 v2, -0x10000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2

    :sswitch_e
    const-string/jumbo v4, "yellow"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_2

    :cond_10
    const/16 v2, -0x100

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2

    :sswitch_f
    const-string v4, "darkyellow"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2

    :cond_11
    invoke-static {v6, v6, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_2

    :sswitch_10
    const-string v4, "darkgreen"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_2

    :cond_12
    const/16 v2, 0x64

    invoke-static {v5, v2, v5}, Landroid/graphics/Color;->rgb(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_2
    iput-object v15, v0, Ldl/s;->h:Ljava/lang/Integer;

    goto/16 :goto_12

    :sswitch_11
    const-string/jumbo v6, "w14:gradFill"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto/16 :goto_12

    :cond_13
    new-instance v2, Ldl/r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Ldl/r;->a:Lbl/b;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    new-instance v7, Lbl/b;

    invoke-direct {v7}, Lbl/b;-><init>()V

    :goto_3
    if-eq v6, v4, :cond_1f

    if-ne v6, v5, :cond_1e

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v8, "w14:gsLst"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    if-ne v6, v4, :cond_15

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_5

    :cond_14
    iput-object v9, v7, Lbl/b;->c:Ljava/util/ArrayList;

    goto/16 :goto_9

    :cond_15
    :goto_5
    if-ne v6, v5, :cond_1b

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v10, "w14:gs"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    new-instance v11, Lbl/c;

    invoke-direct {v11}, Lbl/c;-><init>()V

    const-string/jumbo v12, "w14:pos"

    invoke-interface {v1, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-static {v12}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_16

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    div-float v12, v12, v19

    iput v12, v11, Lbl/c;->a:F

    :cond_16
    :goto_6
    if-ne v6, v4, :cond_18

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_17

    goto :goto_7

    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    :goto_7
    if-ne v6, v5, :cond_1a

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v12, "w14:schemeClr"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_19

    const-string/jumbo v12, "w14:srgbClr"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :cond_19
    invoke-static/range {p1 .. p2}, Ldl/s;->e(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)Lbl/f;

    move-result-object v6

    iput-object v6, v11, Lbl/c;->b:Lbl/f;

    :cond_1a
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_6

    :cond_1b
    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto :goto_4

    :cond_1c
    const-string/jumbo v8, "w14:lin"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string/jumbo v6, "w14:ang"

    invoke-interface {v1, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-static {v6}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iput v6, v7, Lbl/b;->d:F

    :cond_1d
    const-string/jumbo v6, "w14:scaled"

    invoke-interface {v1, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-static {v6}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v7, Lbl/b;->b:Ljava/lang/Float;

    :cond_1e
    :goto_9
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v6

    goto/16 :goto_3

    :cond_1f
    iput-object v7, v2, Ldl/r;->a:Lbl/b;

    iput-object v2, v0, Ldl/s;->t:Ldl/r;

    goto/16 :goto_12

    :sswitch_12
    const-string/jumbo v4, "w:strike"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_12

    :cond_20
    const/4 v2, 0x1

    goto/16 :goto_a

    :sswitch_13
    const-string/jumbo v4, "w:rStyle"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    goto/16 :goto_12

    :cond_21
    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Hyperlink"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    const/4 v2, 0x1

    iput-boolean v2, v0, Ldl/s;->e:Z

    move/from16 v2, v20

    iput v2, v0, Ldl/s;->g:I

    goto/16 :goto_12

    :sswitch_14
    const-string/jumbo v4, "w:shd"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_12

    :cond_22
    const-string/jumbo v2, "w:fill"

    invoke-interface {v1, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_23

    :try_start_0
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v17
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_23
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, Ldl/s;->i:Ljava/lang/Integer;

    goto/16 :goto_12

    :sswitch_15
    const-string/jumbo v4, "w:sz"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_12

    :sswitch_16
    const-string/jumbo v4, "w:u"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    goto/16 :goto_12

    :cond_24
    const/4 v4, 0x1

    iput-boolean v4, v0, Ldl/s;->e:Z

    goto/16 :goto_12

    :sswitch_17
    const/4 v4, 0x1

    const-string/jumbo v5, "w:i"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_12

    :cond_25
    iput-boolean v4, v0, Ldl/s;->d:Z

    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Ldl/s;->d:Z

    goto/16 :goto_12

    :sswitch_18
    const/4 v4, 0x1

    const-string/jumbo v5, "w:b"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_12

    :cond_26
    iput-boolean v4, v0, Ldl/s;->c:Z

    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, v0, Ldl/s;->c:Z

    goto/16 :goto_12

    :sswitch_19
    const-string/jumbo v4, "w:color"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_12

    :cond_27
    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Ldl/s;->g:I

    if-eqz v2, :cond_28

    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    :try_start_1
    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_28
    iput v4, v0, Ldl/s;->g:I

    goto/16 :goto_12

    :sswitch_1a
    const-string/jumbo v4, "w:spacing"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    goto/16 :goto_12

    :cond_29
    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const v4, 0x3db66666

    mul-float/2addr v2, v4

    iput v2, v0, Ldl/s;->b:F

    goto/16 :goto_12

    :sswitch_1b
    const-string/jumbo v4, "w:dstrike"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_12

    :goto_a
    iput-boolean v2, v0, Ldl/s;->f:Z

    goto/16 :goto_12

    :sswitch_1c
    const-string/jumbo v6, "w14:shadow"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    goto/16 :goto_12

    :cond_2a
    new-instance v13, Ldl/n;

    invoke-direct {v13}, Ldl/n;-><init>()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    new-instance v14, Lbl/g;

    invoke-direct {v14}, Lbl/g;-><init>()V

    new-instance v7, Lbl/h;

    invoke-direct {v7}, Lbl/h;-><init>()V

    invoke-interface {v1, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-static {v12}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_2b

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    goto :goto_b

    :cond_2b
    move/from16 v12, v18

    :goto_b
    iput v12, v7, Lbl/h;->a:F

    const-string/jumbo v12, "w14:dist"

    invoke-interface {v1, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2c

    invoke-static {v12}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v12

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v18

    :cond_2c
    move/from16 v12, v18

    iput v12, v7, Lbl/h;->b:F

    invoke-interface {v1, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lbl/h;->d:Ljava/lang/String;

    invoke-interface {v1, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v7, Lbl/h;->e:Z

    const-string/jumbo v9, "w14:sx"

    invoke-interface {v1, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2d

    invoke-static {v9}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_c

    :cond_2d
    move-object v9, v15

    :goto_c
    invoke-interface {v1, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-static {v8}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    :cond_2e
    move-object v8, v15

    :goto_d
    if-ne v2, v4, :cond_32

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2f

    goto :goto_f

    :cond_2f
    if-eqz v9, :cond_31

    if-eqz v8, :cond_31

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_30

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_30

    iput-object v7, v14, Lbl/g;->b:Lbl/h;

    goto :goto_e

    :cond_30
    iput-object v7, v14, Lbl/g;->a:Lbl/h;

    :cond_31
    :goto_e
    iput-object v14, v13, Ldl/n;->b:Lbl/g;

    iput-object v13, v0, Ldl/s;->u:Ldl/n;

    goto/16 :goto_12

    :cond_32
    :goto_f
    if-ne v2, v5, :cond_33

    new-instance v2, Lbl/i;

    invoke-direct {v2}, Lbl/i;-><init>()V

    invoke-static/range {p1 .. p2}, Ldl/s;->e(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)Lbl/f;

    move-result-object v10

    iput-object v10, v2, Lbl/i;->a:Lbl/f;

    iput-object v2, v7, Lbl/h;->f:Lbl/i;

    :cond_33
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_d

    :sswitch_1d
    const-string/jumbo v4, "w:szCs"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    goto/16 :goto_12

    :cond_34
    invoke-interface {v1, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    int-to-float v4, v5

    div-float/2addr v2, v4

    const/high16 v4, 0x3fe40000    # 1.78125f

    mul-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Ldl/s;->a:Ljava/lang/Float;

    goto/16 :goto_12

    :sswitch_1e
    const-string/jumbo v6, "w14:glow"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    goto/16 :goto_12

    :cond_35
    new-instance v7, Ldl/n;

    invoke-direct {v7}, Ldl/n;-><init>()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    new-instance v8, Lbl/a;

    invoke-direct {v8}, Lbl/a;-><init>()V

    const-string/jumbo v9, "w14:rad"

    invoke-interface {v1, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-static {v9}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_36

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iput v9, v8, Lbl/a;->a:I

    :cond_36
    :goto_10
    if-ne v2, v4, :cond_38

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_37

    goto :goto_11

    :cond_37
    iput-object v8, v7, Ldl/n;->c:Lbl/a;

    iput-object v7, v0, Ldl/s;->u:Ldl/n;

    goto/16 :goto_12

    :cond_38
    :goto_11
    if-ne v2, v5, :cond_39

    new-instance v2, Lbl/i;

    invoke-direct {v2}, Lbl/i;-><init>()V

    invoke-static/range {p1 .. p2}, Ldl/s;->e(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)Lbl/f;

    move-result-object v9

    iput-object v9, v2, Lbl/i;->a:Lbl/f;

    iput-object v2, v8, Lbl/a;->b:Lbl/i;

    :cond_39
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_10

    :sswitch_1f
    const-string/jumbo v4, "w14:textOutline"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3a

    goto/16 :goto_12

    :cond_3a
    const-string/jumbo v2, "w14:w"

    invoke-interface {v1, v15, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-static {v2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v4, v2, v18

    if-nez v4, :cond_3b

    goto/16 :goto_12

    :cond_3b
    mul-float v2, v2, v16

    const/high16 v4, 0x40400000    # 3.0f

    cmpg-float v5, v2, v4

    if-gez v5, :cond_3c

    move v2, v4

    :cond_3c
    new-instance v4, Ldl/q;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Ldl/q;->a:F

    iput-object v15, v4, Ldl/q;->b:Lbl/f;

    invoke-static/range {p1 .. p2}, Ldl/s;->e(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)Lbl/f;

    move-result-object v2

    iput-object v2, v4, Ldl/q;->b:Lbl/f;

    iput-object v4, v0, Ldl/s;->s:Ldl/q;

    goto/16 :goto_12

    :sswitch_20
    const-string/jumbo v4, "w14:reflection"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto/16 :goto_12

    :cond_3d
    new-instance v2, Ldl/n;

    invoke-direct {v2}, Ldl/n;-><init>()V

    new-instance v4, Lbl/e;

    invoke-direct {v4}, Lbl/e;-><init>()V

    invoke-interface {v1, v15, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    mul-float v5, v5, v16

    iput v5, v4, Lbl/e;->a:F

    :cond_3e
    const-string/jumbo v5, "w14:stA"

    invoke-interface {v1, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/high16 v6, 0x447a0000    # 1000.0f

    if-eqz v5, :cond_3f

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v5, v6

    iput v5, v4, Lbl/e;->b:F

    :cond_3f
    const-string/jumbo v5, "w14:endA"

    invoke-interface {v1, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_40

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float/2addr v5, v6

    iput v5, v4, Lbl/e;->c:F

    :cond_40
    const-string/jumbo v5, "w14:endPos"

    invoke-interface {v1, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float v5, v5, v19

    iput v5, v4, Lbl/e;->d:F

    :cond_41
    const-string/jumbo v5, "w14:dir"

    invoke-interface {v1, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iput v5, v4, Lbl/e;->e:F

    :cond_42
    invoke-interface {v1, v15, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_43

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    div-float v5, v5, v19

    iput v5, v4, Lbl/e;->f:F

    :cond_43
    invoke-interface {v1, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lbl/e;->g:Ljava/lang/String;

    invoke-interface {v1, v15, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v4, Lbl/e;->h:Z

    iput-object v4, v2, Ldl/n;->a:Lbl/e;

    iput-object v2, v0, Ldl/s;->u:Ldl/n;

    :cond_44
    :goto_12
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x605d0535 -> :sswitch_20
        -0x42b19c4b -> :sswitch_1f
        -0x3a2503d3 -> :sswitch_1e
        -0x3187e1a6 -> :sswitch_1d
        -0x30b82840 -> :sswitch_1c
        -0x1667b6ed -> :sswitch_1b
        -0x31b57c0 -> :sswitch_1a
        -0x5a3160 -> :sswitch_19
        0x1c61f -> :sswitch_18
        0x1c626 -> :sswitch_17
        0x1c632 -> :sswitch_16
        0x37004a -> :sswitch_15
        0x6a9072c -> :sswitch_14
        0xd25ecc2 -> :sswitch_13
        0x10aaa815 -> :sswitch_12
        0x4f0e5391 -> :sswitch_11
        0x66584571 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6df4e6b3 -> :sswitch_10
        -0x32a49c96 -> :sswitch_f
        -0x2bc39b8c -> :sswitch_e
        0x1b891 -> :sswitch_d
        0x2e305a -> :sswitch_c
        0x2ed323 -> :sswitch_b
        0x5978fff -> :sswitch_a
        0x5e0cf03 -> :sswitch_9
        0x6bdcc29 -> :sswitch_8
        0x28e74479 -> :sswitch_7
        0x316858a9 -> :sswitch_6
        0x55ee0d5b -> :sswitch_5
        0x5c293873 -> :sswitch_4
        0x67cc74d0 -> :sswitch_3
        0x67cd1799 -> :sswitch_2
        0x67ceced9 -> :sswitch_1
    .end sparse-switch
.end method
