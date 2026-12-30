.class public final La2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;
.implements Lx4/d;
.implements Lih/f;
.implements Lgj/a;
.implements Lts/l;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, La2/a0;->d:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 49
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La2/a0;->q:Ljava/lang/Object;

    .line 51
    const-string p1, "GET"

    iput-object p1, p0, La2/a0;->k:Ljava/lang/Object;

    .line 52
    new-instance p1, Lyf/a;

    const/16 v0, 0x1c

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyf/a;-><init>(IZ)V

    iput-object p1, p0, La2/a0;->n:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lah/q2;Lah/q2;Lat/e;Ljava/util/ArrayList;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, La2/a0;->d:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p1, p0, La2/a0;->k:Ljava/lang/Object;

    iput-object p2, p0, La2/a0;->n:Ljava/lang/Object;

    iput-object p3, p0, La2/a0;->p:Ljava/lang/Object;

    iput-object p4, p0, La2/a0;->q:Ljava/lang/Object;

    .line 55
    iput-object p1, p0, La2/a0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable$Callback;)V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, La2/a0;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Le7/l;

    const/4 v1, 0x6

    .line 17
    invoke-direct {v0, v1}, Le7/l;-><init>(I)V

    .line 18
    iput-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    .line 19
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    .line 20
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    .line 21
    const-string v0, ".ttf"

    iput-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    .line 22
    instance-of v0, p1, Landroid/view/View;

    if-nez v0, :cond_0

    .line 23
    const-string p1, "LottieDrawable must be inside of a view for images to work."

    invoke-static {p1}, Ly7/c;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, La2/a0;->p:Ljava/lang/Object;

    goto :goto_0

    .line 25
    :cond_0
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    iput-object p1, p0, La2/a0;->p:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La2/a0;->d:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance v0, La2/z;

    invoke-direct {v0, p0}, La2/z;-><init>(La2/a0;)V

    .line 47
    iput-object p1, p0, La2/a0;->e:Ljava/lang/Object;

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

    return-void
.end method

.method public constructor <init>(Ld5/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, La2/a0;->d:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, La2/a0;->e:Ljava/lang/Object;

    .line 36
    iput-object p3, p0, La2/a0;->p:Ljava/lang/Object;

    .line 37
    iput-object p4, p0, La2/a0;->q:Ljava/lang/Object;

    .line 38
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, La2/a0;->n:Ljava/lang/Object;

    .line 39
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 40
    invoke-virtual {p1, p2, p3}, Ld5/c;->d(Ljava/util/TreeSet;Z)V

    .line 41
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 42
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 43
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 44
    :cond_0
    iput-object p1, p0, La2/a0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p6, p0, La2/a0;->d:I

    iput-object p1, p0, La2/a0;->e:Ljava/lang/Object;

    iput-object p2, p0, La2/a0;->k:Ljava/lang/Object;

    iput-object p3, p0, La2/a0;->n:Ljava/lang/Object;

    iput-object p4, p0, La2/a0;->p:Ljava/lang/Object;

    iput-object p5, p0, La2/a0;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, La2/a0;->d:I

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    invoke-static {p1}, Landroidx/lifecycle/q1;->U(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, La2/a0;->e:Ljava/lang/Object;

    .line 11
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La2/a0;->k:Ljava/lang/Object;

    .line 12
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La2/a0;->n:Ljava/lang/Object;

    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, La2/a0;->p:Ljava/lang/Object;

    .line 14
    new-instance p1, Lz2/a;

    invoke-direct {p1, p0}, Lz2/a;-><init>(La2/a0;)V

    iput-object p1, p0, La2/a0;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx8/g;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, La2/a0;->d:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    .line 28
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    .line 29
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, La2/a0;->p:Ljava/lang/Object;

    const/4 v0, 0x2

    .line 30
    new-array v0, v0, [F

    iput-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    .line 31
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 32
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33
    iput-object p1, p0, La2/a0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxs/h;Lvs/e1;Ltq/c;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, La2/a0;->d:I

    const-string v0, "kind"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, La2/a0;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, La2/a0;->k:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, La2/a0;->n:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, La2/a0;->p:Ljava/lang/Object;

    .line 8
    iput-object p5, p0, La2/a0;->q:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 2
    const/16 p1, 0xe

    iput p1, p0, La2/a0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Lat/b;Lat/e;)Lts/l;
    .locals 0

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2}, Lah/q2;->A(Lat/b;Lat/e;)Lts/l;

    move-result-object p0

    return-object p0
.end method

.method public B(Lat/e;)Lts/m;
    .locals 0

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1}, Lah/q2;->B(Lat/e;)Lts/m;

    move-result-object p0

    return-object p0
.end method

.method public a(J)I
    .locals 1

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Li3/g0;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public b()V
    .locals 3

    iget-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, Lah/q2;

    invoke-virtual {v0}, Lah/q2;->b()V

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Lah/q2;

    iget-object v1, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast v1, Lat/e;

    new-instance v2, Lft/a;

    iget-object p0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr/b;

    invoke-direct {v2, p0}, Lft/a;-><init>(Lyr/b;)V

    iget-object p0, v0, Lah/q2;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public c(Ljh/c;)V
    .locals 5

    iget-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbh/h;

    const-string v3, "application/octet-stream"

    invoke-interface {v2}, Lbh/h;->s1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ltl/i0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lbh/h;->P0(Ljava/lang/String;)V

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ltl/i0;->h(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-interface {v2, v3}, Lbh/h;->c0(I)V

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v0, Lnl/c;

    iget-object v0, v0, Lnl/c;->d:Lnl/b;

    iget-object v2, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v2, Lnl/k0;

    iget-object p0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast p0, Lnl/l0;

    invoke-interface {v0, v2, p1, v1, p0}, Lnl/b;->o(Lnl/k0;Ljh/c;Ljava/util/ArrayList;Lnl/l0;)V

    return-void
.end method

.method public d(I)J
    .locals 0

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public e(J)Ljava/util/List;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, La2/a0;->e:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ld5/c;

    iget-object v1, v0, La2/a0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v3, v0, La2/a0;->p:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Ljava/util/HashMap;

    iget-object v0, v0, La2/a0;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Ld5/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v9}, Ld5/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, Ld5/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, Ld5/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v2, Ld5/c;->h:Ljava/lang/String;

    move-object v5, v1

    move-object v6, v8

    move-object v8, v7

    move-object v7, v3

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, Ld5/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    array-length v8, v5

    invoke-static {v5, v4, v8}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v13

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Ld5/g;->b:F

    iget v14, v3, Ld5/g;->c:F

    iget v5, v3, Ld5/g;->e:I

    iget v8, v3, Ld5/g;->f:F

    iget v9, v3, Ld5/g;->g:F

    iget v3, v3, Ld5/g;->j:I

    move/from16 v22, v9

    new-instance v9, Lh3/b;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/high16 v19, -0x80000000

    const v20, -0x800001

    const/16 v23, 0x0

    const/high16 v24, -0x1000000

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object v12, v11

    move/from16 v25, v3

    move/from16 v17, v4

    move/from16 v16, v5

    move/from16 v21, v8

    invoke-direct/range {v9 .. v27}, Lh3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ld5/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh3/a;

    iget-object v5, v2, Lh3/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, Ld5/a;

    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ld5/a;

    array-length v8, v7

    move v9, v4

    :goto_2
    if-ge v9, v8, :cond_2

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_3
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_5

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_4

    add-int/lit8 v8, v7, 0x1

    move v10, v8

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_3
    sub-int/2addr v10, v8

    if-lez v10, :cond_4

    add-int/2addr v10, v7

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_6

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_6

    invoke-virtual {v5, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v7, v4

    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v7, v10, :cond_8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_7

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_7

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v7, v4

    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    if-ge v7, v10, :cond_b

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_a

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_a

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v5, v3, Ld5/g;->c:F

    iget v7, v3, Ld5/g;->d:I

    iput v5, v2, Lh3/a;->e:F

    iput v7, v2, Lh3/a;->f:I

    iget v5, v3, Ld5/g;->e:I

    iput v5, v2, Lh3/a;->g:I

    iget v5, v3, Ld5/g;->b:F

    iput v5, v2, Lh3/a;->h:F

    iget v5, v3, Ld5/g;->f:F

    iput v5, v2, Lh3/a;->l:F

    iget v5, v3, Ld5/g;->i:F

    iget v7, v3, Ld5/g;->h:I

    iput v5, v2, Lh3/a;->k:F

    iput v7, v2, Lh3/a;->j:I

    iget v3, v3, Ld5/g;->j:I

    iput v3, v2, Lh3/a;->p:I

    invoke-virtual {v2}, Lh3/a;->a()Lh3/b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    return-object v1
.end method

.method public f()I
    .locals 0

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public g()Lbg/a;
    .locals 7

    iget-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzu/n;

    if-eqz v2, :cond_1

    iget-object v0, p0, La2/a0;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Lyf/a;

    invoke-virtual {v0}, Lyf/a;->f()Lzu/m;

    move-result-object v4

    iget-object v0, p0, La2/a0;->p:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lzu/x;

    iget-object p0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    sget-object v0, Lav/b;->a:[B

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Luq/s;->d:Luq/s;

    :goto_0
    move-object v6, p0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    const-string v0, "{\n    Collections.unmodi\u2026(LinkedHashMap(this))\n  }"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v1, Lbg/a;

    invoke-direct/range {v1 .. v6}, Lbg/a;-><init>(Lzu/n;Ljava/lang/String;Lzu/m;Lzu/x;Ljava/util/Map;)V

    return-object v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, La2/a0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/widget/HorizontalScrollView;

    return-object p0

    :pswitch_0
    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/core/widget/NestedScrollView;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Lcom/google/api/client/json/GenericJson;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/google/api/services/drive/model/File;

    check-cast p2, Lih/h;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    iget-object v1, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v1, Lhh/a0;

    iget-object p2, p2, Lih/h;->a:Lbh/h;

    int-to-long v2, v0

    invoke-virtual {v1, p2, v2, v3}, Lhh/a0;->d(Lbh/h;J)V

    iget-object p2, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p2, Ltj/e;

    iget-object v0, p2, Ltj/e;->a:Landroid/content/Context;

    iget-object v2, p2, Ltj/e;->d:Lug/f;

    new-instance v3, Lcom/samsung/android/sdk/pen/ocr/b;

    const/16 v4, 0x1b

    invoke-direct {v3, v4, v2}, Lcom/samsung/android/sdk/pen/ocr/b;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, p1}, Lgj/h;->a(Landroid/content/Context;Ljava/util/function/Function;Ljava/lang/String;Lcom/google/api/services/drive/model/File;)Lxg/a0;

    move-result-object p1

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashSet;

    iget-object v3, p1, Lxg/k;->y:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p2, p2, Ltj/e;->b:Ltj/a;

    invoke-virtual {p2, p1}, Ltj/a;->createdInfo(Lbh/h;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object p0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v1, p1, p0}, Lhh/a0;->onCountProgressUpdated(II)V

    return-void
.end method

.method public i(FFLx8/b;)V
    .locals 3

    iget-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-virtual {p0, v0}, La2/a0;->n([F)V

    aget p0, v0, v1

    float-to-double v1, p0

    iput-wide v1, p3, Lx8/b;->b:D

    aget p0, v0, p1

    float-to-double p0, p0

    iput-wide p0, p3, Lx8/b;->c:D

    return-void
.end method

.method public j(Lat/e;Lat/b;Lat/e;)V
    .locals 0

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2, p3}, Lah/q2;->j(Lat/e;Lat/b;Lat/e;)V

    return-void
.end method

.method public k(Lcom/google/api/client/googleapis/json/GoogleJsonError;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lih/h;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "internalCopy() ] onFailureResponse : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GoogleDriveOperation"

    invoke-static {v1, v0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "The user has exceeded their Drive storage quota"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "The user\'s Drive storage quota has been exceeded."

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, Ltj/e;

    invoke-virtual {p1}, Lcom/google/api/client/googleapis/json/GoogleJsonError;->getCode()I

    move-result p1

    iget-object v0, p2, Lih/h;->a:Lbh/h;

    iget-object p2, p2, Lih/h;->b:Lbh/h;

    filled-new-array {v0, p2}, [Lbh/h;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ltj/e;->o(Ltj/e;I[Lbh/h;)V

    return-void

    :cond_0
    new-instance p0, Lch/i;

    sget-object p1, Lch/a;->V:Lch/a;

    invoke-direct {p0, p1}, Lch/c;-><init>(Lch/a;)V

    throw p0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p0, Lyf/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lor/h0;->h(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lor/h0;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lyf/a;->K(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lyf/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public m(Ljava/lang/String;Lzu/x;)V
    .locals 2

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "method "

    if-nez p2, :cond_1

    const-string v1, "POST"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PUT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "PROPPATCH"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "REPORT"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, " must have a request body."

    invoke-static {v0, p1, p0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbw/h;->f0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iput-object p1, p0, La2/a0;->k:Ljava/lang/Object;

    iput-object p2, p0, La2/a0;->p:Ljava/lang/Object;

    return-void

    :cond_2
    const-string p0, " must not have a request body."

    invoke-static {v0, p1, p0}, Landroidx/activity/b;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "method.isEmpty() == true"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n([F)V
    .locals 2

    iget-object v0, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v1, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v1, Lx8/g;

    iget-object v1, v1, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public o([F)V
    .locals 1

    iget-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object v0, v0, Lx8/g;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method public p()V
    .locals 3

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Lx8/g;

    iget-object p0, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    iget-object v1, v0, Lx8/g;->b:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v0, v0, Lx8/g;->d:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v0, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public q(FFFF)V
    .locals 2

    iget-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    iget-object p0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast p0, Lx8/g;

    iget-object v1, p0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, p2

    iget-object p0, p0, Lx8/g;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result p0

    div-float/2addr p0, p3

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    move v1, p3

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    if-eqz p2, :cond_1

    move p0, p3

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    neg-float p1, p1

    neg-float p2, p4

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    neg-float p0, p0

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->postScale(FF)Z

    return-void
.end method

.method public r(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llu/d0;

    if-eqz v0, :cond_0

    check-cast v0, Llu/u0;

    invoke-virtual {v0, p1}, Llu/u0;->i(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llu/d0;

    if-eqz p0, :cond_1

    check-cast p0, Llu/u0;

    invoke-virtual {p0, p1}, Llu/u0;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public s(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    iget-object p0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, p2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, La2/a0;->d:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object v0, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "since "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v2, Lxs/h;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v2, Ltq/c;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    const-string v2, ""

    if-eqz p0, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " error "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KmVersionRequirement(kind="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast v1, Lgs/f1;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/a0;->k:Ljava/lang/Object;

    check-cast v1, Lgs/e1;

    if-eqz v1, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/a0;->q:Ljava/lang/Object;

    check-cast v1, Lgs/d1;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La2/a0;->n:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, La2/a0;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Landroidx/activity/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "version"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_3
    const-string p0, "level"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :cond_4
    const-string p0, "kind"

    invoke-static {p0}, Lkotlin/jvm/internal/j;->l(Ljava/lang/String;)V

    throw v2

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Lat/e;Lft/f;)V
    .locals 0

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2}, Lah/q2;->u(Lat/e;Lft/f;)V

    return-void
.end method

.method public y(Lat/e;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La2/a0;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2}, Lah/q2;->y(Lat/e;Ljava/lang/Object;)V

    return-void
.end method
