.class public Ldi/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkb/a;
.implements Lfw/n;
.implements Ltl/j0;
.implements Lvi/b;


# static fields
.field public static volatile n:Ldi/s0;


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x15

    .line 14
    new-array p2, p1, [[Ljava/lang/String;

    iput-object p2, p0, Ldi/s0;->d:Ljava/lang/Object;

    .line 15
    new-array p2, p1, [[I

    iput-object p2, p0, Ldi/s0;->e:Ljava/lang/Object;

    .line 16
    new-array p1, p1, [[I

    iput-object p1, p0, Ldi/s0;->k:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_0
    sget-object p1, Lr3/h;->d:Lr3/h;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, Ldi/s0;->d:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Ldi/s0;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi/s0;->d:Ljava/lang/Object;

    .line 3
    const-string p1, "share_uri"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldi/s0;->e:Ljava/lang/Object;

    .line 4
    const-string p1, "share_path"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldi/s0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldi/s0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldi/s0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldi/s0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Ldi/s0;->d:Ljava/lang/Object;

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [La4/o0;

    iput-object p1, p0, Ldi/s0;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Lbj/c;

    new-instance v0, Lcom/sec/android/app/myfiles/ui/dialog/d;

    const/16 v1, 0x12

    invoke-direct {v0, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/d;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lbj/c;-><init>(Lj3/r;)V

    iput-object p1, p0, Ldi/s0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxr/i;Ljava/util/List;Ldi/s0;)V
    .locals 1

    const-string v0, "classifierDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldi/s0;->d:Ljava/lang/Object;

    .line 11
    iput-object p2, p0, Ldi/s0;->e:Ljava/lang/Object;

    .line 12
    iput-object p3, p0, Ldi/s0;->k:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ldi/s0;Landroid/content/Context;Lih/b;Lrm/h;Ljh/c;Ljava/util/List;Ljava/util/ArrayList;Lih/k;Ljava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x10

    sget-object v1, Luq/r;->d:Luq/r;

    if-eqz v0, :cond_0

    move-object p5, v1

    :cond_0
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1

    move-object p6, v1

    :cond_1
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_2

    const/4 p7, 0x0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    const-string p8, ""

    :cond_3
    const-string p9, "context"

    invoke-static {p1, p9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "args"

    invoke-static {p2, p9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "pageType"

    invoke-static {p3, p9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "completedList"

    invoke-static {p5, p9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "handledInfoList"

    invoke-static {p6, p9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "srcInfo"

    invoke-static {p8, p9}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p9, p7

    move-object p7, p8

    move-object p8, p3

    move-object p3, p0

    new-instance p0, Ldi/q0;

    move-object v2, p6

    move-object p6, p1

    move-object p1, p2

    move-object p2, p5

    move-object p5, v2

    invoke-direct/range {p0 .. p9}, Ldi/q0;-><init>(Lih/b;Ljava/util/List;Ldi/s0;Ljh/c;Ljava/util/List;Landroid/content/Context;Ljava/lang/String;Lrm/h;Lih/k;)V

    const/4 p1, 0x1

    invoke-static {p1, p0}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    return-void
.end method

.method public static k(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Ltq/k;
    .locals 3

    const-string/jumbo v0, "x"

    invoke-interface {p0, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "y"

    invoke-interface {p0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Ltq/k;

    invoke-direct {v0, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F
    .locals 1

    const-string v0, "token"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "w"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    const-string p1, "h"

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return p2

    :cond_1
    invoke-virtual {p3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(FF)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "animateToFinalPosition scaleX="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", scaleY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    iget-object v0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/dynamicanimation/animation/k;

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p1, v1

    invoke-virtual {v0, p1}, Landroidx/dynamicanimation/animation/k;->c(F)V

    iget-object p0, p0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/dynamicanimation/animation/k;

    mul-float/2addr p2, v1

    invoke-virtual {p0, p2}, Landroidx/dynamicanimation/animation/k;->c(F)V

    return-void
.end method

.method public b(Landroid/database/Cursor;)V
    .locals 6

    const-string v0, "cursor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v0, Lgi/f;

    invoke-virtual {v0, p1}, Lgi/f;->a(Landroid/database/Cursor;)Lxg/e0;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p1, Lxg/e0;->N:I

    const/4 v2, -0x1

    iput v2, p1, Lxg/e0;->P:I

    iget v2, p1, Lxg/e0;->O:I

    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_0

    iget-object v2, p1, Lxg/k;->k:Ljava/lang/String;

    sget-object v3, Lgi/f;->j:Lfu/n;

    invoke-virtual {v3, v2}, Lfu/n;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lgi/g;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lxg/k;->k:Ljava/lang/String;

    invoke-static {v2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p1, Lxg/e0;->O:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Filtered: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " (Type: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public c(La4/t;Lh5/g0;)V
    .locals 8

    iget-object v0, p0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v0, [La4/o0;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_3

    invoke-virtual {p2}, Lh5/g0;->a()V

    invoke-virtual {p2}, Lh5/g0;->b()V

    iget v3, p2, Lh5/g0;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, La4/t;->r(II)La4/o0;

    move-result-object v3

    iget-object v4, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/p;

    iget-object v5, v4, Lf3/p;->n:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    const-string v7, "Invalid closed caption MIME type provided: %s"

    invoke-static {v7, v5, v6}, Lfc/a;->e(Ljava/lang/String;Ljava/lang/Object;Z)V

    iget-object v6, v4, Lf3/p;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lh5/g0;->b()V

    iget-object v6, p2, Lh5/g0;->e:Ljava/lang/String;

    :goto_3
    new-instance v7, Lf3/o;

    invoke-direct {v7}, Lf3/o;-><init>()V

    iput-object v6, v7, Lf3/o;->a:Ljava/lang/String;

    const-string/jumbo v6, "video/mp2t"

    invoke-static {v6}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lf3/o;->l:Ljava/lang/String;

    invoke-static {v5}, Lf3/f0;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lf3/o;->m:Ljava/lang/String;

    iget v5, v4, Lf3/p;->e:I

    iput v5, v7, Lf3/o;->e:I

    iget-object v5, v4, Lf3/p;->d:Ljava/lang/String;

    iput-object v5, v7, Lf3/o;->d:Ljava/lang/String;

    iget v5, v4, Lf3/p;->K:I

    iput v5, v7, Lf3/o;->J:I

    iget-object v4, v4, Lf3/p;->q:Ljava/util/List;

    iput-object v4, v7, Lf3/o;->p:Ljava/util/List;

    invoke-static {v7, v3}, Lp1/u;->w(Lf3/o;La4/o0;)V

    aput-object v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public d(Ljava/util/zip/ZipFile;Landroid/graphics/Canvas;Lorg/w3c/dom/Element;Lhl/f;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    iget-object v1, v0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, v0, Ldi/s0;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lfl/e;

    const-string v2, "p:spPr"

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    const/4 v8, 0x0

    invoke-interface {v2, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_0

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_25

    :cond_1
    const-string v3, "a:custGeom"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v2

    invoke-interface {v2, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v3, v2, Lorg/w3c/dom/Element;

    if-eqz v3, :cond_2

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto/16 :goto_25

    :cond_3
    iget v10, v5, Lhl/f;->e:F

    iget v11, v5, Lhl/f;->d:F

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, v0, Ldi/s0;->k:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "a:gdLst"

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    instance-of v4, v3, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_4

    check-cast v3, Lorg/w3c/dom/Element;

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    const-string v14, "CustGeom"

    const-string v15, "null cannot be cast to non-null type org.w3c.dom.Element"

    if-nez v3, :cond_6

    const/16 v16, 0x0

    :cond_5
    const/4 v4, 0x2

    goto/16 :goto_8

    :cond_6
    const/16 v16, 0x0

    const-string v13, "a:gd"

    invoke-interface {v3, v13}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v13

    move v4, v8

    :goto_3
    if-ge v4, v13, :cond_5

    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v9

    invoke-static {v9, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lorg/w3c/dom/Element;

    const-string v8, "name"

    invoke-interface {v9, v8}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "fmla"

    invoke-interface {v9, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "drawGdLst() ] name: "

    move-object/from16 v18, v3

    const-string v3, ",  fmla : "

    invoke-static {v9, v8, v3, v0, v14}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lfu/v;->m1(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    move/from16 v19, v4

    const/16 v4, 0x545

    const/4 v5, 0x3

    if-eq v3, v4, :cond_d

    const v4, 0x1be4b

    if-eq v3, v4, :cond_b

    const v4, 0x1c721

    if-eq v3, v4, :cond_9

    const v4, 0x34a357

    if-eq v3, v4, :cond_7

    goto/16 :goto_5

    :cond_7
    const-string v3, "prod"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto/16 :goto_5

    :cond_8
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v0

    mul-float/2addr v3, v4

    div-float/2addr v3, v0

    :goto_4
    const/4 v4, 0x2

    goto/16 :goto_6

    :cond_9
    const-string v3, "val"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    move v3, v0

    goto :goto_4

    :cond_b
    const/4 v3, 0x1

    const-string v4, "sum"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v4

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v0

    add-float/2addr v3, v4

    add-float/2addr v3, v0

    goto :goto_4

    :cond_d
    const-string v3, "*/"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_5
    move/from16 v3, v16

    goto :goto_4

    :cond_e
    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v3

    const/4 v4, 0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v9

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v11, v10, v12}, Ldi/s0;->o(Ljava/lang/String;FFLjava/util/LinkedHashMap;)F

    move-result v0

    mul-float/2addr v3, v9

    div-float/2addr v3, v0

    :goto_6
    invoke-virtual {v12, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_f
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v12}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->clear()V

    :goto_7
    add-int/lit8 v0, v19, 0x1

    const/4 v8, 0x0

    move-object/from16 v5, p4

    move v4, v0

    move-object/from16 v3, v18

    move-object/from16 v0, p0

    goto/16 :goto_3

    :goto_8
    const-string v0, "a:pathLst"

    invoke-interface {v2, v0}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_10

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_9

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_12

    :cond_11
    :goto_a
    move-object/from16 v0, p0

    move-object/from16 v5, p4

    goto/16 :goto_23

    :cond_12
    const-string v1, "a:path"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    invoke-interface {v0, v3}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_13

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    :goto_b
    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    const-string/jumbo v1, "w"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {v1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v3, v1

    goto :goto_c

    :cond_15
    move/from16 v3, v16

    :goto_c
    const-string v1, "h"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_d

    :cond_16
    move/from16 v1, v16

    :goto_d
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v8

    invoke-interface {v8}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v9

    const/4 v13, 0x0

    :goto_e
    if-ge v13, v9, :cond_11

    invoke-interface {v8, v13}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v2, v0, Lorg/w3c/dom/Element;

    if-eqz v2, :cond_17

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-interface {v0}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-string v4, "a:pt"

    sparse-switch v5, :sswitch_data_0

    :cond_17
    :goto_f
    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move v4, v1

    move-object/from16 v18, v8

    move/from16 v20, v9

    const/4 v8, 0x0

    goto/16 :goto_22

    :sswitch_0
    const-string v0, "a:close"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_f

    :cond_18
    const-string v0, "drawSample() ] close"

    invoke-static {v14, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :sswitch_1
    const-string v5, "a:moveTo"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    goto :goto_f

    :cond_19
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lorg/w3c/dom/Element;

    invoke-static {v0, v12}, Ldi/s0;->k(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Ltq/k;

    move-result-object v0

    iget-object v2, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    move-object/from16 v5, p4

    move v4, v1

    move v1, v2

    move-object/from16 v18, v8

    const/4 v8, 0x2

    move v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ldi/s0;->l(FFFFLhl/f;)Ltq/k;

    move-result-object v1

    move v5, v3

    move/from16 v17, v4

    move-object v3, v0

    iget-object v0, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v3, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Path;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    move-object v0, v3

    move v3, v5

    move/from16 v20, v9

    :goto_10
    const/4 v8, 0x0

    :goto_11
    move-object/from16 v5, p4

    goto/16 :goto_22

    :sswitch_2
    move/from16 v17, v1

    move v5, v3

    move-object/from16 v18, v8

    const/4 v8, 0x2

    move-object/from16 v3, p0

    const-string v1, "a:cubicBezTo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    move-object v0, v3

    move v3, v5

    move/from16 v20, v9

    :goto_12
    move/from16 v4, v17

    goto :goto_10

    :cond_1a
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const-string v1, "getElementsByTagName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Ltq/k;

    invoke-direct {v2, v1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    invoke-direct {v4, v1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltq/k;

    invoke-direct {v8, v1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v2

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v2

    instance-of v1, v2, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_1b

    check-cast v2, Lorg/w3c/dom/Element;

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    :goto_13
    const-string/jumbo v1, "y"

    const-string/jumbo v3, "x"

    if-eqz v2, :cond_1e

    invoke-interface {v2, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1c

    invoke-static/range {v20 .. v20}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v20

    if-eqz v20, :cond_1c

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    move-result v20

    goto :goto_14

    :cond_1c
    move/from16 v20, v16

    :goto_14
    invoke-interface {v2, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    move/from16 v21, v2

    goto :goto_15

    :cond_1d
    move/from16 v21, v16

    :goto_15
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v21, v5

    new-instance v5, Ltq/k;

    invoke-direct {v5, v2, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v5

    :goto_16
    const/4 v4, 0x1

    goto :goto_17

    :cond_1e
    move-object/from16 v22, v4

    move/from16 v21, v5

    move-object/from16 v2, v20

    goto :goto_16

    :goto_17
    invoke-interface {v0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    instance-of v4, v5, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_1f

    check-cast v5, Lorg/w3c/dom/Element;

    goto :goto_18

    :cond_1f
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_22

    invoke-interface {v5, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_19

    :cond_20
    move/from16 v4, v16

    :goto_19
    invoke-interface {v5, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-static {v5}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1a

    :cond_21
    move/from16 v5, v16

    :goto_1a
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v20, v8

    new-instance v8, Ltq/k;

    invoke-direct {v8, v4, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    const/4 v4, 0x2

    goto :goto_1c

    :cond_22
    move-object/from16 v20, v8

    move-object/from16 v8, v22

    goto :goto_1b

    :goto_1c
    invoke-interface {v0, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v4, v0, Lorg/w3c/dom/Element;

    if-eqz v4, :cond_23

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_1d

    :cond_23
    const/4 v0, 0x0

    :goto_1d
    if-eqz v0, :cond_26

    invoke-interface {v0, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1e

    :cond_24
    move/from16 v3, v16

    :goto_1e
    invoke-interface {v0, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, Lfu/u;->B0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1f

    :cond_25
    move/from16 v0, v16

    :goto_1f
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Ltq/k;

    invoke-direct {v3, v1, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_20

    :cond_26
    move-object/from16 v3, v20

    :goto_20
    iget-object v0, v2, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v2, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v5, p4

    move/from16 v20, v9

    move/from16 v4, v17

    move-object v9, v3

    move/from16 v3, v21

    invoke-virtual/range {v0 .. v5}, Ldi/s0;->l(FFFFLhl/f;)Ltq/k;

    move-result-object v1

    iget-object v0, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v22

    iget-object v0, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v23

    iget-object v0, v8, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v8, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ldi/s0;->l(FFFFLhl/f;)Ltq/k;

    move-result-object v1

    iget-object v0, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v24

    iget-object v0, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v25

    iget-object v0, v9, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v9, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Ldi/s0;->l(FFFFLhl/f;)Ltq/k;

    move-result-object v1

    move v5, v3

    move-object v3, v0

    iget-object v0, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v26

    iget-object v0, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v27

    iget-object v0, v3, Ldi/s0;->k:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Landroid/graphics/Path;

    invoke-virtual/range {v21 .. v27}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object v0, v3

    move v3, v5

    goto/16 :goto_10

    :sswitch_3
    move/from16 v17, v1

    move v5, v3

    move-object/from16 v18, v8

    move/from16 v20, v9

    move-object/from16 v3, p0

    const-string v1, "a:lnTo"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_27

    move-object v0, v3

    move v3, v5

    goto/16 :goto_12

    :cond_27
    invoke-interface {v0, v4}, Lorg/w3c/dom/Element;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    instance-of v1, v0, Lorg/w3c/dom/Element;

    if-eqz v1, :cond_28

    check-cast v0, Lorg/w3c/dom/Element;

    goto :goto_21

    :cond_28
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_29

    invoke-static {v0, v12}, Ldi/s0;->k(Lorg/w3c/dom/Element;Ljava/util/LinkedHashMap;)Ltq/k;

    move-result-object v0

    iget-object v1, v0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, Ltq/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v0, v3

    move v3, v5

    move/from16 v4, v17

    move-object/from16 v5, p4

    invoke-virtual/range {v0 .. v5}, Ldi/s0;->l(FFFFLhl/f;)Ltq/k;

    move-result-object v1

    iget-object v2, v1, Ltq/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Ltq/k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v9, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    invoke-virtual {v9, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_22

    :cond_29
    move-object v0, v3

    move v3, v5

    move/from16 v4, v17

    goto/16 :goto_11

    :goto_22
    add-int/lit8 v13, v13, 0x1

    move v1, v4

    move-object/from16 v8, v18

    move/from16 v9, v20

    const/4 v4, 0x2

    goto/16 :goto_e

    :goto_23
    iget-object v1, v7, Lfl/e;->j:Li9/i;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v5}, Li9/i;->F(Ljava/util/zip/ZipFile;Lhl/f;)Landroid/graphics/Paint;

    move-result-object v1

    iget-object v2, v5, Lhl/f;->i:Lfl/p;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lfl/p;->c:Lfl/u;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lfl/u;->d:Lfl/z;

    if-eqz v2, :cond_2a

    iget-object v2, v2, Lfl/z;->a:Ljava/lang/Float;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v7}, Lfl/d;->d()Ltq/k;

    move-result-object v3

    iget-object v3, v3, Ltq/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v7}, Lfl/d;->d()Ltq/k;

    move-result-object v4

    iget-object v4, v4, Ltq/k;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v7, v5, Lhl/f;->b:F

    iget v8, v5, Lhl/f;->c:F

    const v9, 0x391311a8

    mul-float/2addr v7, v9

    mul-float/2addr v7, v3

    mul-float/2addr v8, v9

    mul-float/2addr v8, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    mul-float/2addr v11, v9

    mul-float/2addr v11, v3

    mul-float/2addr v10, v9

    mul-float/2addr v10, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v9, 0x476a6000    # 60000.0f

    div-float/2addr v2, v9

    iget-object v9, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Path;

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v3, v10

    add-float/2addr v3, v7

    div-float/2addr v4, v10

    add-float/2addr v4, v8

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v7, v2, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_2a
    iget-object v2, v5, Lhl/f;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v6, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2b
    iget-object v2, v5, Lhl/f;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Path;

    iget-object v4, v5, Lhl/f;->h:Ljava/lang/Float;

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_24

    :cond_2c
    const/high16 v2, 0x40a00000    # 5.0f

    :goto_24
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2d
    if-eqz v1, :cond_2e

    iget-object v0, v0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v6, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2e
    :goto_25
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5715d8ea -> :sswitch_3
        0x530b101 -> :sswitch_2
        0x18cf0365 -> :sswitch_1
        0x73db659f -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Ldw/p;I)V
    .locals 1

    instance-of p2, p1, Ldw/k;

    if-eqz p2, :cond_0

    check-cast p1, Ldw/k;

    iget-object p2, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p2, Lfw/m;

    iget-object v0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v0, Ldw/k;

    invoke-virtual {p2, v0, p1}, Lfw/m;->a(Ldw/k;Ldw/k;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast p0, Lew/c0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public f(Ldw/p;I)V
    .locals 0

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 0

    const-string p0, "GetShareListMethod"

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ScaleSpringAnimation"

    return-object p0
.end method

.method public i()Landroid/database/MatrixCursor;
    .locals 13

    iget-object v0, p0, Ldi/s0;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    sget-object v1, Ltl/g1;->b:Lem/b;

    iget-object v2, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UnlimitedShare"

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v5, "com.samsung.android.aware.service"

    const/16 v6, 0x80

    invoke-virtual {v3, v5, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const-string v5, "getApplicationInfo(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONObject;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v6, "com.samsung.android.aware.service.extend"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "myfilesuri"

    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    goto :goto_2

    :catch_2
    move-exception v3

    goto :goto_3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "supportUnlimitedShareWithUri()] NullPointerException e: "

    :goto_1
    invoke-static {v5, v3, v1}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "supportUnlimitedShareWithUri()] JSONException e: "

    goto :goto_1

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v5, "supportUnlimitedShareWithUri()] NameNotFoundException e: "

    goto :goto_1

    :cond_0
    :goto_4
    move v3, v4

    :goto_5
    const-string v5, "supportUnlimitedShareWithUri()] ret : "

    invoke-static {v5, v1, v3}, Li3/q;->r(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_5

    sget-object v1, Ltl/g1;->b:Lem/b;

    sget-object v3, Lem/b;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 p0, 0x0

    goto/16 :goto_a

    :cond_1
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_1
    new-instance v7, Landroid/database/MatrixCursor;

    invoke-direct {v7, v0}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lem/b;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    sget-object v10, Lkm/a;->a:Landroid/content/UriMatcher;

    invoke-virtual {v10, v3}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v10

    const/16 v11, 0x29a

    const/4 v12, 0x1

    if-eq v10, v11, :cond_2

    move v10, v12

    goto :goto_7

    :cond_2
    move v10, v4

    :goto_7
    if-eqz v10, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v2, v11, v3, v12}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_3
    filled-new-array {v3}, [Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_6

    :cond_4
    invoke-virtual {p0}, Ldi/s0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v7}, Landroid/database/MatrixCursor;->getCount()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryUriList() ] cursor count : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p0, v7

    goto :goto_a

    :goto_9
    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0

    :cond_5
    invoke-virtual {p0, v0}, Ldi/s0;->m([Ljava/lang/String;)Landroid/database/MatrixCursor;

    move-result-object p0

    :goto_a
    return-object p0
.end method

.method public j(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public l(FFFFLhl/f;)Ltq/k;
    .locals 12

    move-object/from16 v0, p5

    iget-object v1, v0, Lhl/f;->i:Lfl/p;

    iget v2, v0, Lhl/f;->c:F

    iget v3, v0, Lhl/f;->b:F

    if-eqz v1, :cond_0

    iget-object v1, v1, Lfl/p;->f:Lfl/j;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast p0, Lfl/e;

    invoke-virtual {p0}, Lfl/d;->d()Ltq/k;

    move-result-object p0

    iget-object v4, p0, Ltq/k;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object p0, p0, Ltq/k;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget v5, v0, Lhl/f;->d:F

    iget v0, v0, Lhl/f;->e:F

    const v6, 0x391311a8

    mul-float/2addr v5, v6

    mul-float/2addr v5, v4

    mul-float/2addr v0, v6

    mul-float/2addr v0, p0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const v11, 0x47c35000    # 100000.0f

    cmpl-float v11, p3, v11

    if-lez v11, :cond_1

    mul-float v7, p3, v6

    mul-float v9, v7, v4

    mul-float v7, p4, v6

    mul-float v10, v7, p0

    mul-float/2addr p1, v6

    mul-float v7, p1, v4

    mul-float/2addr p2, v6

    mul-float v8, p2, p0

    :cond_1
    div-float/2addr v7, v9

    mul-float/2addr v7, v5

    div-float/2addr v8, v10

    mul-float/2addr v8, v0

    if-eqz v1, :cond_2

    iget-object p1, v1, Lfl/j;->b:Lfl/k;

    iget-object p1, p1, Lfl/k;->b:Lfl/o;

    if-eqz p1, :cond_2

    iget p2, p1, Lfl/o;->a:F

    sub-float p2, v3, p2

    iget p1, p1, Lfl/o;->b:F

    sub-float p1, v2, p1

    goto :goto_1

    :cond_2
    move p1, v2

    move p2, v3

    :goto_1
    mul-float/2addr p2, v6

    mul-float/2addr p2, v4

    mul-float/2addr p1, v6

    mul-float/2addr p1, p0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    add-float/2addr p0, v7

    add-float/2addr p1, v8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "pathCoordToPx() ] shapeElement.x : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",  shapeElement.y : "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "CustGeom"

    invoke-static {v0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p2, Ltq/k;

    invoke-direct {p2, p0, p1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public m([Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 5

    sget-object v0, Lem/b;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v1

    :try_start_0
    new-instance v3, Landroid/database/MatrixCursor;

    invoke-direct {v3, p1}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ldi/s0;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Landroid/database/MatrixCursor;->getCount()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "queryPathList() ] cursor count : "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-object v3

    :goto_1
    invoke-static {v1, v2}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p0
.end method

.method public n(Lw3/a;)V
    .locals 1

    iget-object v0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln3/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast p0, Lm3/g;

    iget-object p0, p0, Lm3/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm3/f;

    if-eqz p0, :cond_0

    monitor-enter p0

    :try_start_0
    iget p1, p0, Lm3/f;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm3/f;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public p(I)V
    .locals 2

    iget-object v0, p0, Ldi/s0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/LoudnessCodecController;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ldi/s0;->k:Ljava/lang/Object;

    :cond_0
    new-instance v0, Lr3/g;

    invoke-direct {v0, p0}, Lr3/g;-><init>(Ldi/s0;)V

    sget-object v1, Llc/n;->d:Llc/n;

    invoke-static {p1, v1, v0}, Landroid/media/LoudnessCodecController;->create(ILjava/util/concurrent/Executor;Landroid/media/LoudnessCodecController$OnLoudnessCodecUpdateListener;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, Ldi/s0;->k:Ljava/lang/Object;

    iget-object p0, p0, Ldi/s0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-virtual {p1, v0}, Landroid/media/LoudnessCodecController;->addMediaCodec(Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    return-void
.end method
