.class public final Ldl/h;
.super Ldl/d;
.source "SourceFile"


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:F

.field public d:F

.field public e:Ljava/lang/String;

.field public f:F

.field public g:F

.field public h:Z

.field public i:F

.field public j:Z

.field public k:Z

.field public l:F

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Ljava/util/ArrayList;

.field public final p:Ldl/f;

.field public final q:Ldl/g;

.field public final r:Ljava/util/ArrayList;

.field public final s:Lfl/p;


# direct methods
.method public constructor <init>(Ldl/e;)V
    .locals 6

    const-string v0, "drawer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ldl/d;-><init>(Ldl/e;)V

    const-string p1, "left"

    iput-object p1, p0, Ldl/h;->e:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/h;->o:Ljava/util/ArrayList;

    new-instance p1, Ldl/f;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p1, Ldl/f;->a:Ljava/lang/String;

    iput-object v0, p1, Ldl/f;->b:Ljava/lang/Integer;

    iput-object v0, p1, Ldl/f;->c:Ljava/lang/Integer;

    iput-object v0, p1, Ldl/f;->d:Ljava/lang/Float;

    iput-object p1, p0, Ldl/h;->p:Ldl/f;

    new-instance p1, Ldl/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, Ldl/g;->a:F

    iput v0, p1, Ldl/g;->b:F

    iput v0, p1, Ldl/g;->c:F

    iput v0, p1, Ldl/g;->d:F

    iput-object p1, p0, Ldl/h;->q:Ldl/g;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ldl/h;->r:Ljava/util/ArrayList;

    new-instance v0, Lfl/p;

    new-instance v3, Lfl/u;

    invoke-direct {v3}, Lfl/u;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x3b

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lfl/p;-><init>(Ljava/lang/String;Lfl/m;Lfl/u;Lfl/v;I)V

    iput-object v0, p0, Ldl/h;->s:Lfl/p;

    return-void
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)I
    .locals 6

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const v2, 0x77888888

    :goto_0
    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    return v2

    :cond_1
    :goto_1
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "a:schemeClr"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "val"

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p1, Lah/q2;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_3

    :cond_2
    const-string v3, "a:srgbClr"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "#"

    const-string v3, "auto"

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :try_start_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    :cond_3
    const/high16 v0, -0x1000000

    :goto_2
    move v2, v0

    :cond_4
    :goto_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final a(Z)F
    .locals 9

    iget v0, p0, Ldl/h;->c:F

    iget-object v1, p0, Ldl/d;->a:Ldl/e;

    iget v2, v1, Ldl/e;->j:F

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    div-float/2addr v2, v0

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    mul-float/2addr v0, v8

    float-to-int v0, v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v0

    :goto_2
    iget v0, p0, Ldl/h;->d:F

    mul-float/2addr v0, v8

    float-to-int v0, v0

    if-ge v0, v2, :cond_2

    move v5, v2

    goto :goto_3

    :cond_2
    move v5, v0

    :goto_3
    iget-object v0, p0, Ldl/h;->e:Ljava/lang/String;

    const-string v2, "center"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v0, v1, Ldl/e;->e:F

    iget v2, v1, Ldl/e;->j:F

    int-to-float v3, v4

    sub-float/2addr v2, v3

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    add-float/2addr v2, v0

    goto :goto_4

    :cond_3
    const-string v2, "right"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v1, Ldl/e;->a:F

    iget v2, v1, Ldl/e;->e:F

    sub-float/2addr v0, v2

    int-to-float v2, v4

    sub-float v2, v0, v2

    goto :goto_4

    :cond_4
    iget v2, v1, Ldl/e;->e:F

    :goto_4
    iget v0, p0, Ldl/h;->f:F

    add-float v6, v2, v0

    iget-boolean v0, p0, Ldl/h;->h:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_5

    iget p1, p0, Ldl/h;->l:F

    iget v0, p0, Ldl/h;->g:F

    add-float v7, p1, v0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ldl/h;->f(IIFFF)V

    :cond_5
    const/4 p0, 0x0

    return p0

    :cond_6
    move-object v3, p0

    iget p0, v1, Ldl/e;->h:F

    const/high16 v0, 0x40a00000    # 5.0f

    add-float v7, p0, v0

    iput v7, v1, Ldl/e;->h:F

    if-eqz p1, :cond_7

    invoke-virtual/range {v3 .. v8}, Ldl/h;->f(IIFFF)V

    :cond_7
    iget v2, v1, Ldl/e;->h:F

    int-to-float v3, v5

    add-float/2addr v3, v0

    add-float/2addr v3, v2

    iput v3, v1, Ldl/e;->h:F

    sub-float/2addr v3, p0

    if-nez p1, :cond_8

    iput p0, v1, Ldl/e;->h:F

    :cond_8
    return v3
.end method

.method public final f(IIFFF)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v0, Ldl/h;->b:Landroid/graphics/Bitmap;

    iget v7, v0, Ldl/h;->i:F

    const/4 v8, 0x0

    cmpg-float v7, v7, v8

    iget-object v9, v0, Ldl/d;->a:Ldl/e;

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    int-to-float v7, v1

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v7, v10

    add-float/2addr v7, v3

    int-to-float v11, v2

    div-float/2addr v11, v10

    add-float/2addr v11, v4

    iget-object v10, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    iget v12, v0, Ldl/h;->i:F

    invoke-virtual {v10, v12, v7, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_0
    const/4 v7, 0x0

    if-eqz v6, :cond_2

    float-to-int v5, v3

    float-to-int v10, v4

    iget-object v11, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    new-instance v12, Landroid/graphics/Rect;

    add-int v13, v5, v1

    add-int v14, v10, v2

    invoke-direct {v12, v5, v10, v13, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v11, v6, v7, v12, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_1
    move/from16 v28, v8

    goto/16 :goto_2

    :cond_2
    iget-object v6, v0, Ldl/h;->p:Ldl/f;

    iget-object v10, v6, Ldl/f;->a:Ljava/lang/String;

    if-eqz v10, :cond_1

    new-instance v10, Lsg/o;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Lsg/o;-><init>(I)V

    iget-object v11, v10, Lsg/o;->d:Ljava/lang/Object;

    check-cast v11, Lhl/i;

    iput v5, v11, Lhl/c;->a:F

    iput v5, v11, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->d:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->e:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->f:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->g:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->h:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->i:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->j:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->k:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->l:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->m:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->n:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->o:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->p:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->q:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->r:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->s:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->t:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->u:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->v:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->w:Ljl/b;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->x:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->y:Lkl/d;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->z:Lkl/d;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->A:Lkl/c;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->B:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/i;->C:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v11, v11, Lhl/i;->D:Ljl/b;

    iput v5, v11, Lhl/c;->a:F

    iput v5, v11, Lhl/c;->b:F

    iget-object v11, v10, Lsg/o;->e:Ljava/lang/Object;

    check-cast v11, Lhl/b;

    iput v5, v11, Lhl/c;->a:F

    iput v5, v11, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->d:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->e:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->f:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->g:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->h:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->i:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->j:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->k:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->l:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->m:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->n:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->o:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->p:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->q:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->r:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->s:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v12, v11, Lhl/b;->t:Lil/a;

    iput v5, v12, Lhl/c;->a:F

    iput v5, v12, Lhl/c;->b:F

    iget-object v11, v11, Lhl/b;->u:Lil/a;

    iput v5, v11, Lhl/c;->a:F

    iput v5, v11, Lhl/c;->b:F

    iget-object v5, v6, Ldl/f;->a:Ljava/lang/String;

    invoke-virtual {v10, v5, v7}, Lsg/o;->d(Ljava/lang/String;Lfl/h;)Ljava/lang/Enum;

    move-result-object v12

    const v5, 0x391311a8

    div-float v13, v3, v5

    div-float v14, v4, v5

    iget v7, v0, Ldl/h;->c:F

    div-float v15, v7, v5

    iget v7, v0, Ldl/h;->d:F

    div-float v16, v7, v5

    iget-boolean v5, v0, Ldl/h;->j:Z

    iget-boolean v7, v0, Ldl/h;->k:Z

    iget-object v11, v0, Ldl/h;->m:Ljava/lang/String;

    move/from16 v28, v8

    iget-object v8, v0, Ldl/h;->n:Ljava/lang/String;

    move-object/from16 v24, v11

    new-instance v11, Lhl/f;

    const/16 v21, 0x0

    const/16 v27, 0x6e0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget-object v3, v0, Ldl/h;->s:Lfl/p;

    move-object/from16 v20, v3

    iget-object v3, v0, Ldl/h;->o:Ljava/util/ArrayList;

    move-object/from16 v26, v3

    move/from16 v22, v5

    move/from16 v23, v7

    move-object/from16 v25, v8

    invoke-direct/range {v11 .. v27}, Lhl/f;-><init>(Ljava/lang/Enum;FFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lfl/p;Lhl/e;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v3, v6, Ldl/f;->b:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    invoke-virtual {v10, v3, v11, v7}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    invoke-virtual {v10, v3, v11, v7}, Lsg/o;->a(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, v6, Ldl/f;->c:Ljava/lang/Integer;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v3, v6, Ldl/f;->d:Ljava/lang/Float;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_5
    const/high16 v3, 0x40400000    # 3.0f

    :goto_1
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v3, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    invoke-virtual {v10, v3, v11, v7}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    invoke-virtual {v10, v3, v11, v7}, Lsg/o;->a(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    iget-object v3, v0, Ldl/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    int-to-float v1, v1

    int-to-float v2, v2

    iget-object v5, v0, Ldl/h;->q:Ldl/g;

    iget v6, v5, Ldl/g;->a:F

    sub-float/2addr v1, v6

    iget v6, v5, Ldl/g;->c:F

    sub-float/2addr v1, v6

    add-float/2addr v2, v4

    iget v6, v5, Ldl/g;->d:F

    sub-float/2addr v2, v6

    iget v6, v5, Ldl/g;->b:F

    add-float/2addr v4, v6

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldl/j;

    cmpl-float v7, v4, v2

    if-gez v7, :cond_8

    iget v7, v5, Ldl/g;->a:F

    add-float v7, p3, v7

    iput v4, v9, Ldl/e;->h:F

    iput v7, v9, Ldl/e;->i:F

    iput v1, v9, Ldl/e;->j:F

    invoke-static {v6}, Ldl/d;->b(Ldl/d;)F

    move-result v6

    add-float/2addr v4, v6

    goto :goto_3

    :cond_8
    iget v1, v9, Ldl/e;->g:F

    iput v1, v9, Ldl/e;->j:F

    :cond_9
    iget v0, v0, Ldl/h;->i:F

    cmpg-float v0, v0, v28

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, v9, Ldl/e;->d:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;Ljava/util/ArrayList;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "reference"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "paragraphItems"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    :goto_0
    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, -0x1000000

    const/4 v7, 0x0

    iget-object v8, v0, Ldl/h;->p:Ldl/f;

    const/4 v9, 0x3

    if-ne v4, v9, :cond_2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    if-eq v10, v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Ldl/h;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1

    iget-object v1, v8, Ldl/f;->a:Ljava/lang/String;

    if-nez v1, :cond_1

    iget v1, v0, Ldl/h;->c:F

    float-to-int v1, v1

    iget v2, v0, Ldl/h;->d:F

    float-to-int v2, v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v2, "createBitmap(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v13, v6}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, v0, Ldl/h;->c:F

    iget v4, v0, Ldl/h;->d:F

    const/4 v6, 0x0

    invoke-direct {v2, v6, v6, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v8, v2, v13}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v11, v0, Ldl/h;->c:F

    iget v12, v0, Ldl/h;->d:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v9, v0, Ldl/h;->c:F

    const/4 v11, 0x0

    iget v12, v0, Ldl/h;->d:F

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iput-object v1, v0, Ldl/h;->b:Landroid/graphics/Bitmap;

    :cond_1
    return-void

    :cond_2
    :goto_1
    const/4 v10, 0x2

    if-ne v4, v10, :cond_32

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v13, "rot"

    const-string v14, "a:xfrm"

    const/4 v15, 0x1

    const v16, 0x391311a8

    move/from16 p3, v5

    const/4 v5, 0x0

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    const-string/jumbo v5, "wp:positionV"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto/16 :goto_10

    :cond_3
    invoke-virtual {v0, v1, v7}, Ldl/h;->i(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto/16 :goto_10

    :sswitch_1
    const-string/jumbo v5, "wp:positionH"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto/16 :goto_10

    :cond_4
    invoke-virtual {v0, v1, v15}, Ldl/h;->i(Lorg/xmlpull/v1/XmlPullParser;Z)V

    goto/16 :goto_10

    :sswitch_2
    const-string/jumbo v6, "wp:effectExtent"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto/16 :goto_10

    :cond_5
    const-string v4, "r"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v5, v0, Ldl/h;->f:F

    mul-float v4, v4, v16

    sub-float/2addr v5, v4

    iput v5, v0, Ldl/h;->f:F

    goto/16 :goto_10

    :sswitch_3
    const-string/jumbo v7, "wps:wsp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_10

    :sswitch_4
    const-string/jumbo v6, "wp:extent"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_10

    :cond_6
    const-string v4, "cx"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iput v4, v0, Ldl/h;->c:F

    :cond_7
    const-string v4, "cy"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iput v4, v0, Ldl/h;->d:F

    goto/16 :goto_10

    :sswitch_5
    const-string v7, "a:sp"

    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_10

    :cond_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v7

    :goto_2
    if-ne v4, v9, :cond_c

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v4

    if-eq v4, v7, :cond_9

    goto :goto_3

    :cond_9
    iget-object v4, v8, Ldl/f;->b:Ljava/lang/Integer;

    if-nez v4, :cond_a

    const v4, 0x77888888

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->b:Ljava/lang/Integer;

    :cond_a
    iget-object v4, v8, Ldl/f;->c:Ljava/lang/Integer;

    if-nez v4, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->c:Ljava/lang/Integer;

    :cond_b
    iget-object v4, v8, Ldl/f;->d:Ljava/lang/Float;

    if-nez v4, :cond_32

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->d:Ljava/lang/Float;

    goto/16 :goto_10

    :cond_c
    :goto_3
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    if-ne v4, v10, :cond_d

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v6, "a:solidFill"

    sparse-switch v11, :sswitch_data_1

    :cond_d
    :goto_4
    move v11, v15

    const v17, 0x476a6000    # 60000.0f

    goto/16 :goto_c

    :sswitch_6
    const-string v6, "a:lnRef"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    goto :goto_4

    :cond_e
    iget-object v4, v8, Ldl/f;->d:Ljava/lang/Float;

    if-nez v4, :cond_f

    const-string v4, "idx"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, Lfu/v;->C1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v6, v2, Lah/q2;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    iput-object v4, v8, Ldl/f;->d:Ljava/lang/Float;

    :cond_f
    iget-object v4, v8, Ldl/f;->c:Ljava/lang/Integer;

    if-nez v4, :cond_d

    invoke-static/range {p1 .. p2}, Ldl/h;->h(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->c:Ljava/lang/Integer;

    goto :goto_4

    :sswitch_7
    const-string v6, "a:avLst"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v11

    :goto_5
    if-ne v4, v9, :cond_11

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    if-eq v6, v11, :cond_d

    :cond_11
    if-ne v4, v10, :cond_12

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "a:gd"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    const-string v4, "fmla"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    const-string v6, "val "

    invoke-static {v4, v6, v4}, Lfu/v;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v6, v0, Ldl/h;->o:Ljava/util/ArrayList;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto :goto_5

    :sswitch_8
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    goto/16 :goto_4

    :cond_13
    invoke-static/range {p1 .. p2}, Ldl/h;->h(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->b:Ljava/lang/Integer;

    goto/16 :goto_4

    :sswitch_9
    const-string v11, "a:ln"

    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    goto/16 :goto_4

    :cond_14
    const-string/jumbo v4, "w"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->d:Ljava/lang/Float;

    :cond_15
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    :goto_6
    const v17, 0x476a6000    # 60000.0f

    if-ne v4, v9, :cond_17

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_16

    goto :goto_7

    :cond_16
    move v11, v15

    goto/16 :goto_c

    :cond_17
    :goto_7
    if-ne v4, v10, :cond_1e

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v15, -0x19a6cf3e

    const-string v10, "type"

    if-eq v12, v15, :cond_1c

    const v15, 0x5ac4f452

    if-eq v12, v15, :cond_1a

    const v10, 0x729c1ef5

    if-eq v12, v10, :cond_18

    goto :goto_8

    :cond_18
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    goto :goto_8

    :cond_19
    invoke-static/range {p1 .. p2}, Ldl/h;->h(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->c:Ljava/lang/Integer;

    goto :goto_8

    :cond_1a
    const-string v12, "a:tailEnd"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    iput-object v4, v0, Ldl/h;->n:Ljava/lang/String;

    goto :goto_8

    :cond_1c
    const-string v12, "a:headEnd"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1d

    goto :goto_8

    :cond_1d
    invoke-interface {v1, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    iput-object v4, v0, Ldl/h;->m:Ljava/lang/String;

    :cond_1e
    :goto_8
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v10, 0x2

    const/4 v15, 0x1

    goto :goto_6

    :sswitch_a
    const v17, 0x476a6000    # 60000.0f

    const-string v6, "a:prstGeom"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_20

    :cond_1f
    :goto_9
    const/4 v10, 0x2

    const/4 v11, 0x1

    goto/16 :goto_c

    :cond_20
    const-string v4, "prst"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    iput-object v4, v8, Ldl/f;->a:Ljava/lang/String;

    iget-object v6, v0, Ldl/h;->s:Lfl/p;

    iget-object v6, v6, Lfl/p;->c:Lfl/u;

    if-eqz v6, :cond_1f

    iput-object v4, v6, Lfl/u;->a:Ljava/lang/String;

    goto :goto_9

    :sswitch_b
    const v17, 0x476a6000    # 60000.0f

    const-string/jumbo v6, "wps:bodyPr"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    goto :goto_9

    :cond_21
    const-string v4, "lIns"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Ldl/h;->q:Ldl/g;

    if-eqz v4, :cond_22

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iput v4, v6, Ldl/g;->a:F

    :cond_22
    const-string v4, "tIns"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iput v4, v6, Ldl/g;->b:F

    :cond_23
    const-string v4, "rIns"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iput v4, v6, Ldl/g;->c:F

    :cond_24
    const-string v4, "bIns"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v4, v4, v16

    iput v4, v6, Ldl/g;->d:F

    goto :goto_9

    :sswitch_c
    const v17, 0x476a6000    # 60000.0f

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_25

    goto/16 :goto_9

    :cond_25
    invoke-interface {v1, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v4, v4, v17

    iput v4, v0, Ldl/h;->i:F

    :cond_26
    const-string v4, "flipH"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "1"

    if-eqz v4, :cond_27

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Ldl/h;->j:Z

    :cond_27
    const-string v4, "flipV"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, Ldl/h;->k:Z

    goto/16 :goto_9

    :sswitch_d
    const v17, 0x476a6000    # 60000.0f

    const-string/jumbo v6, "w:txbxContent"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_9

    :cond_28
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    :goto_a
    if-ne v4, v9, :cond_29

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1f

    :cond_29
    const/4 v10, 0x2

    if-ne v4, v10, :cond_2a

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v11, "w:p"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    new-instance v4, Ldl/j;

    iget-object v11, v0, Ldl/d;->a:Ldl/e;

    invoke-direct {v4, v11}, Ldl/j;-><init>(Ldl/e;)V

    invoke-virtual {v4, v1, v2}, Ldl/j;->g(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)V

    const/4 v11, 0x1

    iput-boolean v11, v4, Ldl/j;->g:Z

    iget-object v12, v0, Ldl/h;->r:Ljava/util/ArrayList;

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2a
    const/4 v11, 0x1

    :goto_b
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto :goto_a

    :sswitch_e
    move v11, v15

    const v17, 0x476a6000    # 60000.0f

    const-string v6, "a:fillRef"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_c

    :cond_2b
    iget-object v4, v8, Ldl/f;->b:Ljava/lang/Integer;

    if-nez v4, :cond_2c

    invoke-static/range {p1 .. p2}, Ldl/h;->h(Lorg/xmlpull/v1/XmlPullParser;Lah/q2;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v8, Ldl/f;->b:Ljava/lang/Integer;

    :cond_2c
    :goto_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    move v15, v11

    const/high16 v6, -0x1000000

    goto/16 :goto_2

    :sswitch_f
    const-string v6, "c:chart"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    goto/16 :goto_10

    :cond_2d
    const-string v4, "r:id"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v5, v2, Lah/q2;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_32

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_32

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_0
    invoke-static {v4}, Lcom/google/android/gms/internal/auth/g;->q0(Ljava/io/InputStream;)Ljava/util/ArrayList;

    move-result-object v5

    iget v6, v0, Ldl/h;->c:F

    float-to-int v6, v6

    iget v7, v0, Ldl/h;->d:F

    float-to-int v7, v7

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcl/e;

    iget v9, v0, Ldl/h;->c:F

    iget v10, v0, Ldl/h;->d:F

    invoke-static {v9, v10, v8}, Lcom/google/android/gms/internal/auth/m;->N(FFLcl/e;)Lcl/a;

    move-result-object v8

    if-eqz v8, :cond_2e

    invoke-virtual {v8, v7}, Lcl/a;->b(Landroid/graphics/Canvas;)V

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto :goto_f

    :cond_2e
    :goto_e
    iput-object v6, v0, Ldl/h;->b:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_d

    :cond_2f
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    goto :goto_10

    :goto_f
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lsg/z1;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_10
    const v17, 0x476a6000    # 60000.0f

    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    goto :goto_10

    :cond_30
    invoke-interface {v1, v5, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    div-float v4, v4, v17

    iput v4, v0, Ldl/h;->i:F

    goto :goto_10

    :sswitch_11
    const-string v6, "a:blip"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_10

    :cond_31
    const-string v4, "r:embed"

    invoke-interface {v1, v5, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_32

    iget-object v5, v2, Lah/q2;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_32

    iput-object v4, v0, Ldl/h;->b:Landroid/graphics/Bitmap;

    :cond_32
    :goto_10
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x571a6996 -> :sswitch_11
        -0x57107ede -> :sswitch_10
        -0x225a29f9 -> :sswitch_f
        0x2d0016 -> :sswitch_5
        0xda766eb -> :sswitch_4
        0x5c950a54 -> :sswitch_3
        0x7125471c -> :sswitch_2
        0x760640de -> :sswitch_1
        0x760640ec -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7c010e09 -> :sswitch_e
        -0x591b2944 -> :sswitch_d
        -0x57107ede -> :sswitch_c
        -0x4014e1fc -> :sswitch_b
        -0xcdf3348 -> :sswitch_a
        0x2cff3b -> :sswitch_9
        0x729c1ef5 -> :sswitch_8
        0x73c33eff -> :sswitch_7
        0x745ab358 -> :sswitch_6
    .end sparse-switch
.end method

.method public final i(Lorg/xmlpull/v1/XmlPullParser;Z)V
    .locals 2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "wp:posOffset"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const v0, 0x391311a8

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Ldl/h;->f:F

    return-void

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    mul-float/2addr p1, v0

    iput p1, p0, Ldl/h;->g:F

    return-void

    :cond_1
    const-string/jumbo v1, "wp:align"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iput-object p1, p0, Ldl/h;->e:Ljava/lang/String;

    :cond_2
    return-void
.end method
