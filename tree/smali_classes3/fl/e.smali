.class public Lfl/e;
.super Lfl/d;
.source "SourceFile"


# instance fields
.field public final f:Ljava/util/Map;

.field public final g:Lfl/f0;

.field public final h:Ljava/lang/String;

.field public final i:Ldi/s0;

.field public final j:Li9/i;

.field public final k:Le7/f;

.field public final l:Lfl/j0;


# direct methods
.method public constructor <init>(Ljava/util/EnumMap;Lfl/f0;)V
    .locals 1

    const-string/jumbo v0, "xmlOrderMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "themeXml"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lfl/d;-><init>()V

    iput-object p1, p0, Lfl/e;->f:Ljava/util/Map;

    iput-object p2, p0, Lfl/e;->g:Lfl/f0;

    const-string p2, "PptxShape"

    iput-object p2, p0, Lfl/e;->h:Ljava/lang/String;

    new-instance p2, Ldi/s0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Ldi/s0;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p2, Ldi/s0;->e:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p2, Ldi/s0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lfl/e;->i:Ldi/s0;

    new-instance p2, Li9/i;

    const/16 v0, 0x9

    invoke-direct {p2, v0, p0}, Li9/i;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lfl/e;->j:Li9/i;

    new-instance p2, Le7/f;

    const/16 v0, 0xa

    invoke-direct {p2, v0, p0}, Le7/f;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lfl/e;->k:Le7/f;

    sget-object p2, Lfl/n;->k:Lfl/n;

    invoke-virtual {p1, p2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.document.pptx.SlideMasterXml"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lfl/j0;

    iput-object p1, p0, Lfl/e;->l:Lfl/j0;

    return-void
.end method

.method public static n(Lfl/u;Ljava/lang/Integer;)Lhl/e;
    .locals 1

    if-eqz p0, :cond_2

    iget-object v0, p0, Lfl/u;->e:Lbl/i;

    if-eqz v0, :cond_0

    sget-object p0, Lhl/e;->e:Lhl/e;

    return-object p0

    :cond_0
    iget-object v0, p0, Lfl/u;->f:Lbl/b;

    if-eqz v0, :cond_1

    sget-object p0, Lhl/e;->n:Lhl/e;

    return-object p0

    :cond_1
    iget-object p0, p0, Lfl/u;->g:Lfl/g;

    if-eqz p0, :cond_2

    sget-object p0, Lhl/e;->p:Lhl/e;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lhl/e;->k:Lhl/e;

    return-object p0

    :cond_3
    sget-object p0, Lhl/e;->d:Lhl/e;

    return-object p0
.end method


# virtual methods
.method public f(Lfl/c;)V
    .locals 3

    invoke-super {p0, p1}, Lfl/d;->f(Lfl/c;)V

    iget v0, p1, Lfl/c;->c:F

    iget p1, p1, Lfl/c;->d:F

    iget-object p0, p0, Lfl/d;->e:Lsg/o;

    iget-object v1, p0, Lsg/o;->d:Ljava/lang/Object;

    check-cast v1, Lhl/i;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->d:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->e:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->f:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->g:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->h:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->i:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->j:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->k:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->l:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->m:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->n:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->o:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->p:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->q:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->r:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->s:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->t:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->u:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->v:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->w:Ljl/b;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->x:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->y:Lkl/d;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->z:Lkl/d;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->A:Lkl/c;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->B:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v2, v1, Lhl/i;->C:Lil/a;

    iput v0, v2, Lhl/c;->a:F

    iput p1, v2, Lhl/c;->b:F

    iget-object v1, v1, Lhl/i;->D:Ljl/b;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object p0, p0, Lsg/o;->e:Ljava/lang/Object;

    check-cast p0, Lhl/b;

    iput v0, p0, Lhl/c;->a:F

    iput p1, p0, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->d:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->e:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->f:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->g:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->h:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->i:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->j:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->k:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->l:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->m:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->n:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->o:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->p:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->q:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->r:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->s:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object v1, p0, Lhl/b;->t:Lil/a;

    iput v0, v1, Lhl/c;->a:F

    iput p1, v1, Lhl/c;->b:F

    iget-object p0, p0, Lhl/b;->u:Lil/a;

    iput v0, p0, Lhl/c;->a:F

    iput p1, p0, Lhl/c;->b:F

    return-void
.end method

.method public g(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lfl/c;)V
    .locals 14

    move-object/from16 v0, p3

    invoke-virtual {p0, v0}, Lfl/e;->f(Lfl/c;)V

    invoke-virtual {p0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "startRending() ] slideNumber : 1"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lfl/n;->d:Lfl/n;

    sget-object v1, Lfl/n;->p:Lar/b;

    invoke-static {v1, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v1

    move-object v7, v0

    :goto_0
    invoke-virtual {v1}, Li0/b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfl/n;

    sget-object v0, Lfl/n;->k:Lfl/n;

    if-ne v6, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_7

    invoke-static {v2, p1}, Lfl/h0;->h(Lfl/h0;Ljava/util/zip/ZipFile;)Lorg/w3c/dom/Document;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl/h0;

    if-eqz v3, :cond_7

    const-string v3, "p:spTree"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    if-nez v2, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type org.w3c.dom.Element"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v2

    check-cast v10, Lorg/w3c/dom/Element;

    invoke-virtual {p0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "parseLayoutShapes() ] PptxXmlType curType : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_6

    const-string v2, "p:grpSp"

    invoke-interface {v10, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-interface {v11}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v12

    move v13, v3

    :goto_1
    if-ge v13, v12, :cond_6

    invoke-interface {v11, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, Lorg/w3c/dom/Element;

    move-object v5, v2

    goto :goto_2

    :cond_3
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_5

    invoke-static {v5}, Lfl/h0;->i(Lorg/w3c/dom/Element;)Lfl/j;

    move-result-object v4

    :cond_5
    move-object v2, p0

    move-object v3, p1

    move-object v9, v4

    move-object/from16 v4, p2

    invoke-virtual/range {v2 .. v9}, Lfl/e;->r(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lfl/n;Lfl/n;Ljava/util/ArrayList;Lfl/j;)V

    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_6
    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object v5, v10

    invoke-virtual/range {v2 .. v9}, Lfl/e;->r(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lfl/n;Lfl/n;Ljava/util/ArrayList;Lfl/j;)V

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl/h0;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    :cond_7
    :goto_4
    move-object v7, v6

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final h(Lfl/n;Ljava/lang/Enum;Lfl/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lfl/p;Lhl/e;Ljava/util/ArrayList;)Lhl/f;
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v10, p7

    const-string v2, "curType"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rectPos"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lfl/p;->c:Lfl/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v4, v2, Lfl/u;->c:Lfl/t;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v2, :cond_1

    iget-object v5, v2, Lfl/u;->d:Lfl/z;

    goto :goto_1

    :cond_1
    move-object v5, v3

    :goto_1
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    iget-object v2, v2, Lfl/u;->h:Ljava/util/ArrayList;

    if-eqz v2, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfl/f;

    iget-object v8, v8, Lfl/f;->b:Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v9, "val "

    invoke-static {v8, v9, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v8, v9, v8}, Lfu/v;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v8

    goto :goto_3

    :cond_3
    move-object v8, v3

    :goto_3
    if-eqz v8, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_4
    move-object/from16 v16, v7

    goto :goto_5

    :cond_5
    sget-object v7, Luq/r;->d:Luq/r;

    goto :goto_4

    :goto_5
    new-instance v2, Lhl/f;

    move-object v7, v3

    iget v3, v1, Lfl/o;->a:F

    iget v8, v1, Lfl/o;->b:F

    iget v9, v1, Lfl/o;->c:F

    iget v1, v1, Lfl/o;->d:F

    if-eqz v5, :cond_6

    iget-boolean v11, v5, Lfl/z;->c:Z

    move v12, v11

    goto :goto_6

    :cond_6
    move v12, v6

    :goto_6
    if-eqz v5, :cond_7

    iget-boolean v6, v5, Lfl/z;->d:Z

    :cond_7
    move v13, v6

    if-eqz v4, :cond_8

    iget-object v5, v4, Lfl/t;->f:Ljava/lang/String;

    move-object v14, v5

    goto :goto_7

    :cond_8
    move-object v14, v7

    :goto_7
    if-eqz v4, :cond_9

    iget-object v4, v4, Lfl/t;->g:Ljava/lang/String;

    move-object v15, v4

    goto :goto_8

    :cond_9
    move-object v15, v7

    :goto_8
    const/16 v17, 0x400

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    move v6, v1

    move-object v1, v2

    move v4, v8

    move v5, v9

    move-object/from16 v2, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v1 .. v17}, Lhl/f;-><init>(Ljava/lang/Enum;FFFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lfl/p;Lhl/e;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual/range {p0 .. p0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "addShape() ] shapeType : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v10, Lfl/p;->b:Lfl/m;

    if-eqz v2, :cond_a

    move-object/from16 v3, p0

    iget-object v3, v3, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfl/h0;

    if-eqz v0, :cond_a

    iget-object v2, v2, Lfl/m;->a:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, v0, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v1
.end method

.method public final i(Ljava/util/zip/ZipFile;Lfl/u;Lfl/v;Ljava/util/LinkedHashMap;)Ljava/lang/Integer;
    .locals 6

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lfl/u;->e:Lbl/i;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lbl/i;->a:Lbl/f;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object p0, p0, Lfl/e;->l:Lfl/j0;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lbl/f;->a:Ljava/lang/String;

    invoke-static {p1, v3, p4, p0}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lbl/f;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Lfl/d;->c(Lbl/f;)Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_5

    if-eqz p3, :cond_5

    iget-object v3, p3, Lfl/v;->b:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v4, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v5, "compile(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, "matcher(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object p0, p3, Lfl/v;->b:Ljava/lang/String;

    if-eqz p0, :cond_3

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0

    :cond_4
    invoke-static {p2, v0}, Lfl/e;->n(Lfl/u;Ljava/lang/Integer;)Lhl/e;

    move-result-object p2

    sget-object v0, Lhl/e;->n:Lhl/e;

    if-eq p2, v0, :cond_5

    sget-object v0, Lhl/e;->p:Lhl/e;

    if-eq p2, v0, :cond_5

    if-eqz v1, :cond_5

    iget-object p2, p3, Lfl/v;->b:Ljava/lang/String;

    invoke-static {p1, p2, p4, p0}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    return-object v2
.end method

.method public final j(Ljava/util/zip/ZipFile;Lfl/u;Lfl/v;Ljava/util/LinkedHashMap;)Ljava/lang/Integer;
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object v1, p2, Lfl/u;->c:Lfl/t;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, Lfl/t;->c:Lbl/i;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lbl/i;->a:Lbl/f;

    goto :goto_1

    :cond_1
    move-object v2, v0

    :goto_1
    iget-object p0, p0, Lfl/e;->l:Lfl/j0;

    if-eqz v2, :cond_2

    iget-object v3, v2, Lbl/f;->a:Ljava/lang/String;

    invoke-static {p1, v3, p4, p0}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lbl/f;->a:Ljava/lang/String;

    :cond_2
    if-eqz v1, :cond_4

    iget-object v2, v1, Lfl/t;->c:Lbl/i;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lbl/i;->a:Lbl/f;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lfl/d;->c(Lbl/f;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v0

    :goto_3
    if-nez v2, :cond_9

    if-eqz p3, :cond_9

    iget-object v3, p3, Lfl/v;->a:Lfl/t;

    if-eqz v3, :cond_9

    invoke-static {p2, v2}, Lfl/e;->n(Lfl/u;Ljava/lang/Integer;)Lhl/e;

    move-result-object p2

    sget-object v3, Lhl/e;->n:Lhl/e;

    if-eq p2, v3, :cond_9

    sget-object v3, Lhl/e;->p:Lhl/e;

    if-eq p2, v3, :cond_9

    if-eqz v1, :cond_9

    iget-object p2, v1, Lfl/t;->c:Lbl/i;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lbl/i;->a:Lbl/f;

    goto :goto_4

    :cond_5
    move-object p2, v0

    :goto_4
    if-eqz p2, :cond_9

    iget-object p2, p3, Lfl/v;->a:Lfl/t;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lfl/t;->c:Lbl/i;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lbl/i;->a:Lbl/f;

    if-eqz p2, :cond_6

    iget-object v0, p2, Lbl/f;->a:Ljava/lang/String;

    :cond_6
    invoke-static {p1, v0, p4, p0}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_5

    :cond_7
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p3, Lfl/v;->a:Lfl/t;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lfl/t;->e:Ljava/lang/Integer;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lbl/j;->a:Ljava/lang/Object;

    invoke-static {p0, p1}, Lbl/j;->c(II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_8
    return-object p1

    :cond_9
    :goto_5
    return-object v2
.end method

.method public final k(Ljava/util/zip/ZipFile;Lfl/u;Lfl/p;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)Ltq/k;
    .locals 2

    if-nez p5, :cond_6

    if-nez p6, :cond_6

    iget-object v0, p3, Lfl/p;->a:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p3, Lfl/p;->d:Lfl/v;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lfl/e;->n(Lfl/u;Ljava/lang/Integer;)Lhl/e;

    move-result-object p2

    if-eqz p3, :cond_5

    sget-object v1, Lhl/e;->n:Lhl/e;

    if-eq p2, v1, :cond_5

    sget-object v1, Lhl/e;->p:Lhl/e;

    if-eq p2, v1, :cond_5

    iget-object p2, p3, Lfl/v;->a:Lfl/t;

    iget-object p0, p0, Lfl/e;->l:Lfl/j0;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lfl/t;->c:Lbl/i;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lbl/i;->a:Lbl/f;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lbl/f;->a:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-static {p1, p2, p4, p0}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p6, p3, Lfl/v;->a:Lfl/t;

    if-eqz p6, :cond_2

    iget-object p6, p6, Lfl/t;->e:Ljava/lang/Integer;

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p6

    sget-object v0, Lbl/j;->a:Ljava/lang/Object;

    invoke-static {p2, p6}, Lbl/j;->c(II)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    move-object p6, v0

    :cond_3
    iget-object p2, p3, Lfl/v;->b:Ljava/lang/String;

    if-eqz p2, :cond_5

    invoke-static {p1, p2, p4, p0}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Ltq/k;

    invoke-direct {p0, p5, p6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_4
    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    :cond_5
    new-instance p0, Ltq/k;

    invoke-direct {p0, p5, p6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_6
    :goto_0
    new-instance p0, Ltq/k;

    invoke-direct {p0, p5, p6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lhl/f;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v3, Lhl/f;->i:Lfl/p;

    if-eqz v4, :cond_36

    iget-object v4, v4, Lfl/p;->c:Lfl/u;

    if-eqz v4, :cond_36

    iget-object v5, v4, Lfl/u;->g:Lfl/g;

    if-eqz v5, :cond_36

    iget-object v6, v5, Lfl/g;->b:Ljava/util/ArrayList;

    const-string v8, "createBitmap(...)"

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/high16 v16, 0x437f0000    # 255.0f

    const/4 v12, 0x1

    const v18, 0x47c35000    # 100000.0f

    iget-object v13, v0, Lfl/e;->k:Le7/f;

    if-eqz v6, :cond_e

    iget v5, v0, Lfl/d;->a:F

    iget v0, v0, Lfl/d;->b:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_36

    iget-object v4, v4, Lfl/u;->g:Lfl/g;

    if-eqz v4, :cond_36

    iget-object v6, v4, Lfl/g;->a:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {v6}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-ne v6, v12, :cond_0

    goto/16 :goto_23

    :cond_0
    invoke-virtual {v13, v1, v4}, Le7/f;->x(Ljava/util/zip/ZipFile;Lfl/g;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_36

    iget v13, v3, Lhl/f;->b:F

    const/high16 v19, 0x3f800000    # 1.0f

    iget v7, v3, Lhl/f;->c:F

    const v20, 0x391311a8

    mul-float v13, v13, v20

    mul-float/2addr v13, v5

    mul-float v7, v7, v20

    mul-float/2addr v7, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget v15, v3, Lhl/f;->d:F

    iget v3, v3, Lhl/f;->e:F

    mul-float v15, v15, v20

    mul-float/2addr v15, v5

    mul-float v3, v3, v20

    mul-float/2addr v3, v0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v5, v4, Lfl/g;->b:Ljava/util/ArrayList;

    if-eqz v5, :cond_36

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v13, v7, v0, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Lfl/f0;

    invoke-direct {v0, v10}, Lfl/f0;-><init>(I)V

    invoke-virtual {v0, v1}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfl/i;

    invoke-static {v1, v0}, Le7/f;->m(Lfl/i;Ljava/util/LinkedHashMap;)I

    move-result v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v9, :cond_4

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl/i;

    iget-object v5, v3, Lfl/i;->a:Ljava/lang/String;

    if-eqz v5, :cond_3

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "toLowerCase(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const-string/jumbo v7, "white"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    const-string v7, "black"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v0, -0x1000000

    goto :goto_2

    :cond_6
    invoke-static {v3, v0}, Le7/f;->m(Lfl/i;Ljava/util/LinkedHashMap;)I

    move-result v0

    :goto_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    move v7, v10

    :goto_3
    if-ge v7, v5, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    move v9, v10

    :goto_4
    if-ge v9, v8, :cond_7

    invoke-virtual {v6, v9, v7}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v13

    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    move-result v14

    invoke-static {v13}, Landroid/graphics/Color;->red(I)I

    move-result v17

    invoke-static {v13}, Landroid/graphics/Color;->green(I)I

    move-result v21

    add-int v21, v21, v17

    invoke-static {v13}, Landroid/graphics/Color;->blue(I)I

    move-result v13

    add-int v13, v13, v21

    int-to-float v13, v13

    const/high16 v17, 0x40400000    # 3.0f

    div-float v13, v13, v17

    div-float v13, v13, v16

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v10

    int-to-float v10, v10

    int-to-float v11, v12

    sub-float/2addr v11, v13

    mul-float/2addr v10, v11

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v13

    add-float/2addr v12, v10

    float-to-int v10, v12

    move/from16 p0, v0

    const/16 v0, 0xff

    const/4 v12, 0x0

    invoke-static {v10, v12, v0}, Landroidx/lifecycle/q1;->l(III)I

    move-result v10

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v11

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v13

    add-float/2addr v12, v0

    float-to-int v0, v12

    move/from16 p1, v1

    const/16 v1, 0xff

    const/4 v12, 0x0

    invoke-static {v0, v12, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v0

    invoke-static/range {p1 .. p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v11

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v13

    add-float/2addr v11, v1

    float-to-int v1, v11

    const/16 v11, 0xff

    invoke-static {v1, v12, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    invoke-static {v14, v10, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v3, v9, v7, v0}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, p0

    move/from16 v1, p1

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto :goto_4

    :cond_7
    move/from16 p0, v0

    move/from16 p1, v1

    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_3

    :cond_8
    move-object v6, v3

    :goto_5
    iget-boolean v0, v4, Lfl/g;->i:Z

    if-eqz v0, :cond_c

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v6, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v1, v4, Lfl/g;->g:Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_6

    :cond_9
    const v1, 0x186a0

    :goto_6
    int-to-float v1, v1

    div-float v1, v1, v18

    iget-object v3, v4, Lfl/g;->h:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_a
    const v3, 0x186a0

    :goto_7
    int-to-float v3, v3

    div-float v3, v3, v18

    const/4 v12, 0x0

    int-to-float v5, v12

    div-float v5, v5, v18

    int-to-float v7, v12

    div-float v7, v7, v18

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    mul-float v1, v1, v19

    mul-float v3, v3, v19

    invoke-virtual {v8, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v5, v1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v7, v1

    invoke-virtual {v8, v5, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v8}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v4, Lfl/g;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v18

    const/16 v11, 0xff

    int-to-float v3, v11

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v12, 0x0

    invoke-static {v0, v12, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_b
    invoke-virtual {v2, v15, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_c
    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    iget-object v1, v4, Lfl/g;->c:Ljava/lang/Integer;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v18

    const/16 v11, 0xff

    int-to-float v3, v11

    mul-float/2addr v1, v3

    float-to-int v1, v1

    const/4 v12, 0x0

    invoke-static {v1, v12, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v2, v6, v1, v15, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_e
    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lfl/g;->a:Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-virtual {v13, v1, v5}, Le7/f;->x(Ljava/util/zip/ZipFile;Lfl/g;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_8

    :cond_f
    const/4 v4, 0x0

    :goto_8
    if-eqz v4, :cond_11

    iget-object v6, v5, Lfl/g;->d:Ljava/lang/Integer;

    if-nez v6, :cond_10

    if-eqz v6, :cond_11

    :cond_10
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x1

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_12
    iget-object v10, v5, Lfl/g;->c:Ljava/lang/Integer;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    invoke-virtual {v4, v6, v7}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v24

    const v4, 0x186a0

    const/4 v12, 0x0

    invoke-static {v10, v12, v4}, Landroidx/lifecycle/q1;->l(III)I

    move-result v6

    int-to-float v4, v6

    div-float v4, v4, v18

    mul-int v6, v27, v31

    new-array v7, v6, [I

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    move-object/from16 v25, v7

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_13

    aget v10, v25, v7

    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-float v11, v11

    mul-float/2addr v11, v4

    float-to-int v11, v11

    move/from16 v32, v9

    const/16 v9, 0xff

    const/4 v15, 0x0

    invoke-static {v11, v15, v9}, Landroidx/lifecycle/q1;->l(III)I

    move-result v11

    invoke-static {v11, v12, v14, v10}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    aput v9, v25, v7

    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v32

    goto :goto_9

    :cond_13
    move/from16 v32, v9

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object/from16 v33, v24

    goto :goto_a

    :cond_14
    move/from16 v32, v9

    move-object/from16 v33, v4

    :goto_a
    iget-object v4, v5, Lfl/g;->d:Ljava/lang/Integer;

    const v7, -0x186a0

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v9, 0x11170

    if-lt v4, v9, :cond_15

    add-int/lit16 v4, v4, -0x2710

    :cond_15
    neg-int v9, v4

    iget-object v10, v5, Lfl/g;->e:Ljava/lang/Integer;

    if-eqz v10, :cond_16

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    const v10, -0x11170

    if-gt v9, v10, :cond_16

    add-int/lit16 v9, v9, 0x2710

    :cond_16
    const v10, 0x186a0

    invoke-static {v4, v7, v10}, Landroidx/lifecycle/q1;->l(III)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v18

    invoke-static {v9, v7, v10}, Landroidx/lifecycle/q1;->l(III)I

    move-result v9

    int-to-float v9, v9

    div-float v9, v9, v18

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual/range {v33 .. v33}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v10, v11, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    mul-int v14, v10, v11

    new-array v15, v14, [I

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v35, 0x0

    move/from16 v39, v10

    move/from16 v36, v10

    move/from16 v40, v11

    move-object/from16 v34, v15

    invoke-virtual/range {v33 .. v40}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v27, v36

    move/from16 v31, v40

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v14, :cond_17

    aget v11, v34, v10

    invoke-static {v11}, Landroid/graphics/Color;->alpha(I)I

    move-result v15

    invoke-static {v11}, Landroid/graphics/Color;->red(I)I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, v16

    invoke-static {v11}, Landroid/graphics/Color;->green(I)I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, v16

    invoke-static {v11}, Landroid/graphics/Color;->blue(I)I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, v16

    move/from16 v24, v4

    const/high16 v4, 0x3f000000    # 0.5f

    sub-float/2addr v7, v4

    move/from16 v25, v4

    add-float v4, v9, v19

    mul-float/2addr v7, v4

    add-float v7, v7, v25

    move/from16 v26, v7

    move/from16 v7, v25

    invoke-static {v6, v7, v4, v7}, Li3/q;->b(FFFF)F

    move-result v6

    invoke-static {v11, v7, v4, v7}, Li3/q;->b(FFFF)F

    move-result v4

    add-float v7, v26, v24

    move/from16 v11, v19

    move/from16 v19, v4

    move v4, v11

    const/4 v11, 0x0

    invoke-static {v7, v11, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v7

    add-float v6, v6, v24

    invoke-static {v6, v11, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v6

    move/from16 v25, v6

    add-float v6, v19, v24

    invoke-static {v6, v11, v4}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v6

    mul-float v7, v7, v16

    invoke-static {v7}, Landroidx/lifecycle/q1;->M(F)I

    move-result v4

    const/4 v7, 0x0

    const/16 v11, 0xff

    invoke-static {v4, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v4

    mul-float v21, v25, v16

    move/from16 v22, v6

    invoke-static/range {v21 .. v21}, Landroidx/lifecycle/q1;->M(F)I

    move-result v6

    invoke-static {v6, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v6

    mul-float v21, v22, v16

    move/from16 v25, v9

    invoke-static/range {v21 .. v21}, Landroidx/lifecycle/q1;->M(F)I

    move-result v9

    invoke-static {v9, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v9

    invoke-static {v15, v4, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v34, v10

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v24

    move/from16 v9, v25

    const v7, -0x186a0

    const/high16 v19, 0x3f800000    # 1.0f

    goto/16 :goto_b

    :cond_17
    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    move-object/from16 v24, v12

    move-object/from16 v25, v34

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_c

    :cond_18
    move-object/from16 v4, v33

    move-object/from16 v24, v4

    :goto_c
    iget-object v4, v5, Lfl/g;->f:Ljava/lang/Integer;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v6, -0x186a0

    const v10, 0x186a0

    invoke-static {v4, v6, v10}, Landroidx/lifecycle/q1;->l(III)I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v18

    const/16 v35, 0x0

    cmpg-float v6, v4, v35

    if-nez v6, :cond_19

    goto/16 :goto_19

    :cond_19
    if-gez v6, :cond_23

    const/high16 v6, 0x40c00000    # 6.0f

    neg-float v4, v4

    mul-float/2addr v4, v6

    invoke-static {v4}, Landroidx/lifecycle/q1;->M(F)I

    move-result v4

    const/4 v7, 0x1

    invoke-static {v7, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    if-gtz v4, :cond_1a

    goto/16 :goto_19

    :cond_1a
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v31

    mul-int v6, v27, v31

    new-array v7, v6, [I

    new-array v9, v6, [I

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    move-object/from16 v25, v7

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v7, v27

    move/from16 v11, v31

    mul-int/lit8 v12, v4, 0x2

    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    int-to-float v14, v12

    const/high16 v19, 0x3f800000    # 1.0f

    div-float v14, v19, v14

    const/4 v15, 0x0

    :goto_d
    if-ge v15, v11, :cond_1e

    mul-int v27, v15, v7

    neg-int v10, v4

    if-gt v10, v4, :cond_1b

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    :goto_e
    move-object/from16 v28, v9

    add-int/lit8 v9, v7, -0x1

    move/from16 v29, v12

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Landroidx/lifecycle/q1;->l(III)I

    move-result v9

    add-int v9, v9, v27

    aget v9, v25, v9

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    add-int v16, v12, v16

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v12

    add-int v17, v12, v17

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v12

    add-int v24, v12, v24

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    add-int v26, v9, v26

    if-eq v10, v4, :cond_1c

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v9, v28

    move/from16 v12, v29

    goto :goto_e

    :cond_1b
    move-object/from16 v28, v9

    move/from16 v29, v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    :cond_1c
    move/from16 v9, v16

    move/from16 v10, v17

    const/4 v12, 0x0

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v14, v24

    move/from16 v15, v26

    :goto_f
    if-ge v12, v7, :cond_1d

    move/from16 v24, v12

    int-to-float v12, v9

    mul-float v12, v12, v16

    invoke-static {v12}, Landroidx/lifecycle/q1;->M(F)I

    move-result v12

    move/from16 v26, v9

    int-to-float v9, v10

    mul-float v9, v9, v16

    invoke-static {v9}, Landroidx/lifecycle/q1;->M(F)I

    move-result v9

    move/from16 v30, v10

    int-to-float v10, v14

    mul-float v10, v10, v16

    invoke-static {v10}, Landroidx/lifecycle/q1;->M(F)I

    move-result v10

    move/from16 v31, v14

    int-to-float v14, v15

    mul-float v14, v14, v16

    invoke-static {v14}, Landroidx/lifecycle/q1;->M(F)I

    move-result v14

    add-int v32, v27, v24

    move/from16 v33, v15

    const/16 v1, 0xff

    const/4 v15, 0x0

    invoke-static {v12, v15, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v12

    invoke-static {v9, v15, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v9

    invoke-static {v10, v15, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v10

    invoke-static {v14, v15, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v14

    invoke-static {v12, v9, v10, v14}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    aput v1, v28, v32

    sub-int v12, v24, v4

    add-int/lit8 v1, v7, -0x1

    invoke-static {v12, v15, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v9

    add-int v12, v24, v4

    const/16 v23, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-static {v12, v15, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    add-int v9, v27, v9

    aget v9, v25, v9

    add-int v1, v27, v1

    aget v1, v25, v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v10

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v12

    sub-int/2addr v10, v12

    add-int v10, v10, v26

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v12

    invoke-static {v9}, Landroid/graphics/Color;->red(I)I

    move-result v14

    sub-int/2addr v12, v14

    add-int v12, v12, v30

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v14

    invoke-static {v9}, Landroid/graphics/Color;->green(I)I

    move-result v15

    sub-int/2addr v14, v15

    add-int v14, v14, v31

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    move-result v9

    sub-int/2addr v1, v9

    add-int v15, v1, v33

    add-int/lit8 v1, v24, 0x1

    move v9, v10

    move v10, v12

    move v12, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_1d
    add-int/lit8 v15, v17, 0x1

    move-object/from16 v1, p1

    move/from16 v14, v16

    move-object/from16 v9, v28

    move/from16 v12, v29

    const v10, 0x186a0

    goto/16 :goto_d

    :cond_1e
    move-object/from16 v28, v9

    move/from16 v29, v12

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v11, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v6, [I

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v7, :cond_22

    neg-int v9, v4

    if-gt v9, v4, :cond_1f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_11
    move-object/from16 v25, v1

    add-int/lit8 v1, v11, -0x1

    move-object/from16 v26, v6

    const/4 v6, 0x0

    invoke-static {v9, v6, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    mul-int/2addr v1, v7

    add-int/2addr v1, v8

    aget v1, v28, v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    add-int/2addr v10, v6

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v6

    add-int/2addr v12, v6

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v6

    add-int/2addr v14, v6

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    add-int/2addr v15, v1

    if-eq v9, v4, :cond_20

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, v25

    move-object/from16 v6, v26

    goto :goto_11

    :cond_1f
    move-object/from16 v25, v1

    move-object/from16 v26, v6

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :cond_20
    const/4 v1, 0x0

    :goto_12
    if-ge v1, v11, :cond_21

    div-int v6, v10, v29

    move/from16 v16, v1

    const/16 v1, 0xff

    const/4 v9, 0x0

    invoke-static {v6, v9, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v6

    move/from16 v17, v4

    div-int v4, v12, v29

    invoke-static {v4, v9, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v4

    move/from16 v27, v7

    div-int v7, v14, v29

    invoke-static {v7, v9, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v7

    move/from16 v24, v8

    div-int v8, v15, v29

    invoke-static {v8, v9, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v8

    mul-int v1, v16, v27

    add-int v1, v1, v24

    invoke-static {v6, v4, v7, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v4

    aput v4, v26, v1

    sub-int v1, v16, v17

    add-int/lit8 v4, v11, -0x1

    invoke-static {v1, v9, v4}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    add-int v6, v16, v17

    const/16 v23, 0x1

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v9, v4}, Landroidx/lifecycle/q1;->l(III)I

    move-result v4

    mul-int v1, v1, v27

    add-int v1, v1, v24

    aget v1, v28, v1

    mul-int v4, v4, v27

    add-int v4, v4, v24

    aget v4, v28, v4

    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v10, v6

    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v12, v6

    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    move-result v6

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v7

    sub-int/2addr v6, v7

    add-int/2addr v14, v6

    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    sub-int/2addr v4, v1

    add-int/2addr v15, v4

    add-int/lit8 v1, v16, 0x1

    move/from16 v4, v17

    move/from16 v8, v24

    move/from16 v7, v27

    goto :goto_12

    :cond_21
    move/from16 v17, v4

    move/from16 v27, v7

    move/from16 v24, v8

    add-int/lit8 v8, v24, 0x1

    move-object/from16 v1, v25

    move-object/from16 v6, v26

    goto/16 :goto_10

    :cond_22
    move-object/from16 v25, v1

    move-object/from16 v26, v6

    move/from16 v27, v7

    const/16 v29, 0x0

    const/16 v30, 0x0

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v31, v28

    move/from16 v32, v11

    invoke-virtual/range {v25 .. v32}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto/16 :goto_1a

    :cond_23
    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v4

    const/high16 v19, 0x3f800000    # 1.0f

    add-float v1, v1, v19

    neg-float v4, v4

    const/16 v6, 0x9

    new-array v7, v6, [F

    const/16 v21, 0x0

    const/16 v35, 0x0

    aput v35, v7, v21

    const/16 v23, 0x1

    aput v4, v7, v23

    aput v35, v7, v32

    const/4 v9, 0x3

    aput v4, v7, v9

    const/4 v9, 0x4

    aput v1, v7, v9

    const/4 v1, 0x5

    aput v4, v7, v1

    const/4 v1, 0x6

    aput v35, v7, v1

    const/4 v1, 0x7

    aput v4, v7, v1

    const/16 v1, 0x8

    aput v35, v7, v1

    move/from16 v11, v35

    const/4 v1, 0x0

    :goto_13
    if-ge v1, v6, :cond_24

    aget v4, v7, v1

    add-float/2addr v11, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_24
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v4, v11, v35

    if-nez v4, :cond_25

    const/4 v1, 0x0

    :cond_25
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_14

    :cond_26
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_14
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v27

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v43

    mul-int v1, v27, v43

    new-array v6, v1, [I

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v26, 0x0

    move/from16 v30, v27

    move-object/from16 v25, v6

    move/from16 v31, v43

    invoke-virtual/range {v24 .. v31}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move/from16 v6, v27

    move/from16 v9, v31

    new-array v1, v1, [I

    const/4 v12, 0x0

    :goto_15
    if-ge v12, v9, :cond_2a

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v6, :cond_29

    move-object/from16 v37, v1

    move/from16 v26, v4

    move/from16 v4, v32

    move/from16 v11, v35

    move v14, v11

    move v15, v14

    move/from16 v16, v15

    const/4 v1, -0x1

    const/16 v24, 0x0

    :goto_17
    if-ge v1, v4, :cond_28

    add-int v4, v12, v1

    move/from16 v27, v1

    add-int/lit8 v1, v9, -0x1

    move-object/from16 v28, v7

    const/4 v7, 0x0

    invoke-static {v4, v7, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    const/4 v4, -0x1

    :goto_18
    const/4 v7, 0x2

    if-ge v4, v7, :cond_27

    add-int v7, v10, v4

    move/from16 v29, v1

    add-int/lit8 v1, v6, -0x1

    move/from16 v30, v4

    const/4 v4, 0x0

    invoke-static {v7, v4, v1}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    mul-int v4, v29, v6

    add-int/2addr v4, v1

    aget v1, v25, v4

    add-int/lit8 v4, v24, 0x1

    aget v7, v28, v24

    move/from16 v31, v1

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v11, v1

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v14, v1

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float/2addr v15, v1

    invoke-static/range {v31 .. v31}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    add-float v16, v1, v16

    add-int/lit8 v1, v30, 0x1

    move/from16 v24, v4

    move v4, v1

    move/from16 v1, v29

    goto :goto_18

    :cond_27
    add-int/lit8 v1, v27, 0x1

    move-object/from16 v7, v28

    const/4 v4, 0x2

    goto :goto_17

    :cond_28
    move-object/from16 v28, v7

    div-float v11, v11, v26

    invoke-static {v11}, Landroidx/lifecycle/q1;->M(F)I

    move-result v1

    const/4 v7, 0x0

    const/16 v11, 0xff

    invoke-static {v1, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    div-float v14, v14, v26

    invoke-static {v14}, Landroidx/lifecycle/q1;->M(F)I

    move-result v4

    invoke-static {v4, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v4

    div-float v15, v15, v26

    invoke-static {v15}, Landroidx/lifecycle/q1;->M(F)I

    move-result v14

    invoke-static {v14, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v14

    div-float v16, v16, v26

    invoke-static/range {v16 .. v16}, Landroidx/lifecycle/q1;->M(F)I

    move-result v15

    invoke-static {v15, v7, v11}, Landroidx/lifecycle/q1;->l(III)I

    move-result v15

    mul-int v27, v12, v6

    add-int v27, v27, v10

    invoke-static {v1, v4, v14, v15}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    aput v1, v37, v27

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v26

    move-object/from16 v7, v28

    move-object/from16 v1, v37

    const/16 v32, 0x2

    goto/16 :goto_16

    :cond_29
    move-object/from16 v37, v1

    move/from16 v26, v4

    move-object/from16 v28, v7

    const/4 v7, 0x0

    const/16 v11, 0xff

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v28

    const/16 v32, 0x2

    goto/16 :goto_15

    :cond_2a
    move-object/from16 v37, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v9, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v38, 0x0

    move/from16 v42, v6

    move-object/from16 v36, v1

    move/from16 v39, v6

    move/from16 v43, v9

    invoke-virtual/range {v36 .. v43}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    goto :goto_1a

    :cond_2b
    :goto_19
    move-object/from16 v1, v24

    :goto_1a
    iget-object v4, v0, Lfl/d;->e:Lsg/o;

    if-eqz v1, :cond_2c

    iput-object v1, v3, Lhl/f;->k:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, v2, v3, v1}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_2c
    iget-object v1, v5, Lfl/g;->a:Ljava/lang/String;

    if-eqz v1, :cond_2e

    invoke-static {v1}, Lfu/v;->S0(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_2d

    const/4 v14, 0x0

    goto/16 :goto_22

    :cond_2d
    :goto_1b
    move-object/from16 v1, p1

    goto :goto_1c

    :cond_2e
    const/4 v7, 0x1

    goto :goto_1b

    :goto_1c
    invoke-virtual {v13, v1, v5}, Le7/f;->x(Ljava/util/zip/ZipFile;Lfl/g;)Ljava/lang/String;

    move-result-object v6

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    if-eqz v6, :cond_35

    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2f

    const/4 v6, 0x0

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v1, -0x777778

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1d
    move-object v14, v8

    goto :goto_22

    :cond_2f
    iget-boolean v6, v5, Lfl/g;->i:Z

    if-eqz v6, :cond_33

    iget-object v6, v5, Lfl/g;->g:Ljava/lang/Integer;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1e

    :cond_30
    const v6, 0x186a0

    :goto_1e
    int-to-float v6, v6

    div-float v6, v6, v18

    iget-object v7, v5, Lfl/g;->h:Ljava/lang/Integer;

    if-eqz v7, :cond_31

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_1f

    :cond_31
    const v15, 0x186a0

    :goto_1f
    int-to-float v7, v15

    div-float v7, v7, v18

    const/high16 v19, 0x3f800000    # 1.0f

    cmpg-float v9, v6, v19

    if-nez v9, :cond_32

    cmpg-float v9, v7, v19

    if-nez v9, :cond_32

    goto :goto_20

    :cond_32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-static {v9}, Landroidx/lifecycle/q1;->M(F)I

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v7

    invoke-static {v9}, Landroidx/lifecycle/q1;->M(F)I

    move-result v7

    const/4 v9, 0x1

    invoke-static {v1, v6, v7, v9}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_33
    :goto_20
    iget-boolean v5, v5, Lfl/g;->i:Z

    if-eqz v5, :cond_34

    sget-object v5, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_21

    :cond_34
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_21
    new-instance v6, Landroid/graphics/BitmapShader;

    invoke-direct {v6, v1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_35
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1d

    :goto_22
    if-eqz v14, :cond_36

    invoke-virtual {v4, v2, v3, v14}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_36
    :goto_23
    return-void
.end method

.method public m(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;Lfl/n;)V
    .locals 6

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lhl/f;->g:Ljava/lang/Integer;

    iget-object v1, p4, Lhl/f;->f:Ljava/lang/Integer;

    iget-object v2, p0, Lfl/e;->i:Ldi/s0;

    invoke-virtual {v2, p1, p2, p3, p4}, Ldi/s0;->d(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;)V

    const/4 p3, 0x1

    iget-object v2, p0, Lfl/d;->e:Lsg/o;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p2, p4, v4}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v2, p2, p4, v4}, Lsg/o;->a(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, p4, Lhl/f;->h:Ljava/lang/Float;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result p3

    goto :goto_0

    :cond_2
    const/high16 p3, 0x40a00000    # 5.0f

    :goto_0
    invoke-virtual {v5, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, p2, p4, v5}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v2, p2, p4, v5}, Lsg/o;->a(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_4
    if-nez v1, :cond_6

    if-nez v0, :cond_6

    sget-object p3, Lfl/n;->k:Lfl/n;

    if-eq p5, p3, :cond_6

    iget-object p3, p4, Lhl/f;->i:Lfl/p;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lfl/p;->c:Lfl/u;

    if-eqz p3, :cond_5

    iget-object p3, p3, Lfl/u;->f:Lbl/b;

    if-eqz p3, :cond_5

    iget-object p3, p0, Lfl/e;->j:Li9/i;

    invoke-virtual {p3, p1, p4}, Li9/i;->F(Ljava/util/zip/ZipFile;Lhl/f;)Landroid/graphics/Paint;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {v2, p2, p4, p3}, Lsg/o;->b(Landroid/graphics/Canvas;Lhl/f;Landroid/graphics/Paint;)Ljava/util/function/Consumer;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-interface {p3, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1, p2, p4}, Lfl/e;->l(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lhl/f;)V

    :cond_6
    return-void
.end method

.method public final o(Lfl/n;)Lfl/h0;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfl/h0;

    return-object p0
.end method

.method public p()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfl/e;->h:Ljava/lang/String;

    return-object p0
.end method

.method public q(Lorg/w3c/dom/Element;Lfl/p;Lfl/n;Lfl/n;Ljava/lang/Enum;)Z
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    iget-object v4, v1, Lfl/p;->b:Lfl/m;

    const-string v5, "curType"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "preType"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lfl/p;->c:Lfl/u;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v1, v1, Lfl/p;->d:Lfl/v;

    iget-object v7, v5, Lfl/u;->c:Lfl/t;

    sget-object v8, Lhl/g;->C:Lhl/g;

    const/4 v9, 0x1

    move-object/from16 v10, p5

    if-ne v10, v8, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v8, v0, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl/h0;

    const/4 v10, 0x0

    if-eqz v3, :cond_9

    if-nez v4, :cond_3

    :cond_2
    :goto_0
    move v3, v6

    goto/16 :goto_3

    :cond_3
    iget-object v11, v4, Lfl/m;->a:Ljava/lang/String;

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    iget-object v12, v4, Lfl/m;->c:Ljava/lang/String;

    if-eqz v12, :cond_6

    :cond_5
    move v3, v9

    goto :goto_3

    :cond_6
    iget-object v3, v3, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfl/p;

    if-eqz v3, :cond_2

    iget-object v11, v5, Lfl/u;->e:Lbl/i;

    if-eqz v11, :cond_2

    iget-object v11, v11, Lbl/i;->a:Lbl/f;

    if-eqz v11, :cond_2

    iget-object v11, v11, Lbl/f;->a:Ljava/lang/String;

    if-eqz v11, :cond_2

    const-string v12, "bg"

    invoke-static {v11, v12, v6}, Lfu/v;->o1(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-eqz v11, :cond_5

    iget-object v3, v3, Lfl/p;->c:Lfl/u;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lfl/u;->d:Lfl/z;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lfl/z;->b:Lfl/o;

    goto :goto_1

    :cond_7
    move-object v3, v10

    :goto_1
    iget-object v11, v5, Lfl/u;->d:Lfl/z;

    if-eqz v11, :cond_8

    iget-object v11, v11, Lfl/z;->b:Lfl/o;

    goto :goto_2

    :cond_8
    move-object v11, v10

    :goto_2
    if-eqz v3, :cond_5

    if-eqz v11, :cond_5

    new-instance v12, Landroid/graphics/Rect;

    iget v13, v3, Lfl/o;->a:F

    float-to-int v13, v13

    iget v14, v3, Lfl/o;->b:F

    float-to-int v14, v14

    iget v15, v3, Lfl/o;->c:F

    float-to-int v15, v15

    iget v3, v3, Lfl/o;->d:F

    float-to-int v3, v3

    invoke-direct {v12, v13, v14, v15, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v3, Landroid/graphics/Rect;

    iget v13, v11, Lfl/o;->a:F

    float-to-int v13, v13

    iget v14, v11, Lfl/o;->b:F

    float-to-int v14, v14

    iget v15, v11, Lfl/o;->c:F

    float-to-int v15, v15

    iget v11, v11, Lfl/o;->d:F

    float-to-int v11, v11

    invoke-direct {v3, v13, v14, v15, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v12, v3}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v3

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_4

    :cond_9
    move-object v3, v10

    :goto_4
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v0

    const-string v1, "isVisibleShape() ] samePlaceHolder - false "

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_a
    if-eqz v4, :cond_b

    iget-object v3, v4, Lfl/m;->a:Ljava/lang/String;

    if-nez v3, :cond_c

    :cond_b
    const-string v3, ""

    :cond_c
    invoke-virtual {v0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v4

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "isVisibleShape() ] curType : "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", it.phIdx : "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lfl/h0;->c:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/p;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    const-string v2, "p:txBody"

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v6}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_e

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_5

    :cond_e
    move-object v2, v10

    :goto_5
    if-eqz v2, :cond_f

    const-string v3, "a:t"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    goto :goto_6

    :cond_f
    move-object v2, v10

    :goto_6
    if-eqz v2, :cond_10

    invoke-interface {v2}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v2

    if-lez v2, :cond_10

    iget-object v0, v0, Lfl/d;->e:Lsg/o;

    iget-object v2, v5, Lfl/u;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lsg/o;->c(Ljava/lang/String;)Lhl/d;

    move-result-object v0

    sget-object v2, Lhl/d;->d:Lhl/d;

    if-ne v0, v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v0, v5, Lfl/u;->e:Lbl/i;

    if-nez v0, :cond_14

    if-eqz v7, :cond_11

    iget-boolean v0, v7, Lfl/t;->a:Z

    if-nez v0, :cond_14

    :cond_11
    if-eqz v1, :cond_12

    iget-object v0, v1, Lfl/v;->b:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object v0, v10

    :goto_7
    if-nez v0, :cond_14

    if-eqz v1, :cond_13

    iget-object v0, v1, Lfl/v;->a:Lfl/t;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lfl/t;->c:Lbl/i;

    if-eqz v0, :cond_13

    iget-object v10, v0, Lbl/i;->a:Lbl/f;

    :cond_13
    if-nez v10, :cond_14

    :goto_8
    return v6

    :cond_14
    :goto_9
    return v9
.end method

.method public final r(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lfl/n;Lfl/n;Ljava/util/ArrayList;Lfl/j;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p4

    move-object/from16 v10, p7

    const-string v2, "curType"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "preType"

    move-object/from16 v4, p5

    invoke-static {v4, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lfl/e;->f:Ljava/util/Map;

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_11

    invoke-static/range {p3 .. p3}, Lfl/h0;->l(Lorg/w3c/dom/Element;)Lorg/w3c/dom/NodeList;

    move-result-object v12

    if-nez v12, :cond_0

    goto/16 :goto_c

    :cond_0
    iget-object v13, v0, Lfl/e;->g:Lfl/f0;

    invoke-virtual {v13, v6}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "parseShape() ] shapes.length : "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v14

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v14, :cond_11

    invoke-interface {v12, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_1

    check-cast v2, Lorg/w3c/dom/Element;

    move-object v3, v2

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    :cond_2
    :goto_2
    move-object/from16 v16, v7

    move v15, v8

    move-object/from16 v17, v12

    goto/16 :goto_b

    :cond_3
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v3}, Lfl/h0;->j(Lorg/w3c/dom/Element;)Lfl/p;

    move-result-object v2

    iget-object v5, v2, Lfl/p;->d:Lfl/v;

    iget-object v9, v2, Lfl/p;->c:Lfl/u;

    if-eqz v9, :cond_2

    iget-object v15, v9, Lfl/u;->d:Lfl/z;

    if-eqz v15, :cond_2

    iget-object v15, v15, Lfl/z;->b:Lfl/o;

    if-nez v15, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_5

    iput-object v10, v2, Lfl/p;->f:Lfl/j;

    :cond_5
    iget-object v10, v9, Lfl/u;->c:Lfl/t;

    invoke-interface {v3}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v16, v2

    const-string v2, "p:cxnSp"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, Lfl/d;->e:Lsg/o;

    if-eqz v1, :cond_7

    iget-object v1, v9, Lfl/u;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lsg/o;->c(Ljava/lang/String;)Lhl/d;

    move-result-object v1

    sget-object v2, Lhl/d;->d:Lhl/d;

    if-eq v1, v2, :cond_6

    :goto_3
    move-object/from16 v17, v12

    move-object/from16 v2, v16

    move-object v12, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v3, p4

    goto :goto_4

    :cond_6
    sget-object v1, Lhl/g;->k:Lhl/g;

    goto :goto_3

    :cond_7
    iget-object v1, v9, Lfl/u;->a:Ljava/lang/String;

    iget-object v0, v9, Lfl/u;->b:Lfl/h;

    invoke-virtual {v2, v1, v0}, Lsg/o;->d(Ljava/lang/String;Lfl/h;)Ljava/lang/Enum;

    move-result-object v1

    move-object/from16 v0, p0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v5}, Lfl/e;->q(Lorg/w3c/dom/Element;Lfl/p;Lfl/n;Lfl/n;Ljava/lang/Enum;)Z

    move-result v16

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    if-nez v16, :cond_8

    move-object/from16 v16, v7

    move v15, v8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v1

    iget v3, v15, Lfl/o;->a:F

    iget v4, v15, Lfl/o;->b:F

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v16, v2

    const-string v2, "parseShape() ] i : "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rectPos.x : "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", rectPos.y : "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6, v9, v12, v7}, Lfl/e;->i(Ljava/util/zip/ZipFile;Lfl/u;Lfl/v;Ljava/util/LinkedHashMap;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v6, v9, v12, v7}, Lfl/e;->j(Ljava/util/zip/ZipFile;Lfl/u;Lfl/v;Ljava/util/LinkedHashMap;)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v6

    move-object v6, v1

    move-object v1, v2

    move-object v4, v7

    move-object v2, v9

    move-object/from16 v3, v16

    move-object/from16 v7, p4

    invoke-virtual/range {v0 .. v6}, Lfl/e;->k(Ljava/util/zip/ZipFile;Lfl/u;Lfl/p;Ljava/util/LinkedHashMap;Ljava/lang/Integer;Ljava/lang/Integer;)Ltq/k;

    move-result-object v5

    move-object v12, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v16, v4

    iget-object v3, v5, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, v5, Ltq/k;->e:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, v2, Lfl/p;->a:Ljava/lang/String;

    const-string v9, "1"

    invoke-static {v4, v9}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v13, v12}, Lfl/f0;->a(Ljava/util/zip/ZipFile;)Ljava/util/LinkedHashMap;

    move-result-object v4

    sget-object v9, Lfl/n;->p:Lar/b;

    invoke-static {v9, v9}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v9

    const/16 v20, 0x0

    :goto_5
    invoke-virtual {v9}, Li0/b;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-virtual {v9}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lfl/n;

    if-ne v2, v7, :cond_9

    const/16 v20, 0x1

    :cond_9
    if-eqz v20, :cond_d

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfl/h0;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v12}, Lfl/h0;->k(Ljava/util/zip/ZipFile;)Lfl/s;

    move-result-object v2

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    if-eqz v2, :cond_d

    iget-object v2, v2, Lfl/s;->b:Lbl/i;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lbl/i;->a:Lbl/f;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lbl/f;->a:Ljava/lang/String;

    if-nez v2, :cond_b

    goto :goto_7

    :cond_b
    move-object/from16 v21, v3

    invoke-virtual {v0}, Lfl/e;->p()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v5

    const-string v5, "applyUseBgFill() ] schemeClr: "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    iget-object v3, v0, Lfl/e;->l:Lfl/j0;

    invoke-static {v12, v2, v4, v3}, Lfl/d;->b(Ljava/util/zip/ZipFile;Ljava/lang/String;Ljava/util/Map;Lfl/j0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v4, v3

    goto :goto_8

    :cond_c
    const/4 v4, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 v21, v3

    move-object/from16 v23, v5

    :cond_e
    move-object/from16 v3, v21

    move-object/from16 v2, v22

    move-object/from16 v5, v23

    goto :goto_5

    :cond_f
    move-object/from16 v22, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    move-object/from16 v4, v21

    :goto_8
    invoke-static {v1, v6}, Lfl/e;->n(Lfl/u;Ljava/lang/Integer;)Lhl/e;

    move-result-object v1

    if-eqz v10, :cond_10

    iget v2, v10, Lfl/t;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object v6, v9

    move-object v3, v15

    move-object/from16 v2, v19

    move-object/from16 v5, v23

    move-object/from16 v9, p6

    :goto_9
    move v15, v8

    move-object v8, v1

    move-object v1, v7

    move-object/from16 v7, v22

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    move-object/from16 v9, p6

    move-object v3, v15

    move-object/from16 v2, v19

    move-object/from16 v5, v23

    goto :goto_9

    :goto_a
    invoke-virtual/range {v0 .. v9}, Lfl/e;->h(Lfl/n;Ljava/lang/Enum;Lfl/o;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Lfl/p;Lhl/e;Ljava/util/ArrayList;)Lhl/f;

    move-result-object v4

    move-object/from16 v2, p2

    move-object v5, v1

    move-object v1, v12

    move-object/from16 v3, v18

    invoke-virtual/range {v0 .. v5}, Lfl/e;->m(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;Lfl/n;)V

    :goto_b
    add-int/lit8 v8, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v1, p4

    move-object/from16 v4, p5

    move-object/from16 v10, p7

    move-object/from16 v7, v16

    move-object/from16 v12, v17

    goto/16 :goto_0

    :cond_11
    :goto_c
    return-void
.end method
