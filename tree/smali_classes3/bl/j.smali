.class public final Lbl/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v1, Ltq/k;

    const-string v0, "black"

    const-string v2, "0xFF000000"

    invoke-direct {v1, v0, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltq/k;

    const-string/jumbo v0, "white"

    const-string v3, "0xFFFFFFFF"

    invoke-direct {v2, v0, v3}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltq/k;

    const-string v0, "red"

    const-string v4, "0xFFFF0000"

    invoke-direct {v3, v0, v4}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ltq/k;

    const-string v0, "green"

    const-string v5, "0xFF00FF00"

    invoke-direct {v4, v0, v5}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltq/k;

    const-string v0, "blue"

    const-string v6, "0xFF0000FF"

    invoke-direct {v5, v0, v6}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Ltq/k;

    const-string/jumbo v0, "yellow"

    const-string v7, "0xFFFFFF00"

    invoke-direct {v6, v0, v7}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ltq/k;

    const-string v0, "cyan"

    const-string v8, "0xFF00FFFF"

    invoke-direct {v7, v0, v8}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Ltq/k;

    const-string v0, "magenta"

    const-string v9, "0xFFFF00FF"

    invoke-direct {v8, v0, v9}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Ltq/k;

    const-string v0, "ltgray"

    const-string v10, "0xFFCCCCCC"

    invoke-direct {v9, v0, v10}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Ltq/k;

    const-string v0, "dkgray"

    const-string v11, "0xFF444444"

    invoke-direct {v10, v0, v11}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Ltq/k;

    const-string v0, "gray"

    const-string v12, "0xFF888888"

    invoke-direct {v11, v0, v12}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Ltq/k;

    const-string v0, "orange"

    const-string v13, "0xFFFFA500"

    invoke-direct {v12, v0, v13}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Ltq/k;

    const-string v0, "brown"

    const-string v14, "0xFFA52A2A"

    invoke-direct {v13, v0, v14}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Ltq/k;

    const-string v0, "pink"

    const-string v15, "0xFFFFC0CB"

    invoke-direct {v14, v0, v15}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ltq/k;

    const-string v0, "purple"

    move-object/from16 v16, v1

    const-string v1, "0xFF800080"

    invoke-direct {v15, v0, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ltq/k;

    const-string v1, "indigo"

    move-object/from16 v17, v2

    const-string v2, "0xFF4B0082"

    invoke-direct {v0, v1, v2}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v0

    filled-new-array/range {v1 .. v16}, [Ltq/k;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/q1;->E([Ltq/k;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbl/j;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 5

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    int-to-float p0, p0

    const v3, 0x47c35000    # 100000.0f

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v3

    const/4 v4, 0x3

    new-array v4, v4, [F

    float-to-int v0, v0

    float-to-int v1, v1

    float-to-int v2, v2

    invoke-static {v0, v1, v2, v4}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    const/4 v0, 0x1

    aget v1, v4, v0

    mul-float/2addr v1, p3

    aput v1, v4, v0

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p3

    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p3}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p3}, Landroid/graphics/Color;->blue(I)I

    move-result p3

    int-to-float v2, p3

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v3

    mul-float/2addr v0, p1

    mul-float/2addr v1, p1

    mul-float/2addr v2, p1

    :cond_1
    const/high16 p1, 0x437f0000    # 255.0f

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    add-float/2addr v1, p2

    add-float/2addr v2, p2

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v3

    mul-float/2addr v0, p2

    mul-float/2addr v1, p2

    mul-float/2addr v2, p2

    :cond_3
    const/16 p2, 0xff

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v3

    int-to-float p4, p2

    invoke-static {p4, v0, p3, v0}, Li3/q;->b(FFFF)F

    move-result v0

    invoke-static {p4, v1, p3, v1}, Li3/q;->b(FFFF)F

    move-result v1

    invoke-static {p4, v2, p3, v2}, Li3/q;->b(FFFF)F

    move-result v2

    :cond_4
    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p0, v3

    int-to-float p2, p2

    mul-float/2addr p0, p2

    :cond_5
    const/4 p2, 0x0

    invoke-static {v0, p2, p1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p3

    invoke-static {v1, p2, p1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p4

    invoke-static {v2, p2, p1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p5

    invoke-static {p0, p2, p1}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result p0

    float-to-int p0, p0

    float-to-int p1, p3

    float-to-int p2, p4

    float-to-int p3, p5

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static synthetic b(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)I
    .locals 2

    and-int/lit8 v0, p7, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    move-object p5, v1

    :cond_4
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    move-object p6, v1

    :cond_5
    invoke-static/range {p0 .. p6}, Lbl/j;->a(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static c(II)I
    .locals 4

    int-to-float p1, p1

    const v0, 0x47c35000    # 100000.0f

    div-float/2addr p1, v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    const/4 v1, 0x0

    const/16 v2, 0xff

    invoke-static {v0, v1, v2}, Landroidx/lifecycle/q1;->l(III)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p1

    float-to-int v3, v3

    invoke-static {v3, v1, v2}, Landroidx/lifecycle/q1;->l(III)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    invoke-static {p0, v1, v2}, Landroidx/lifecycle/q1;->l(III)I

    move-result p0

    invoke-static {v0, v3, p0}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static d(II)I
    .locals 4

    int-to-float p1, p1

    const/high16 v0, 0x47800000    # 65536.0f

    div-float/2addr p1, v0

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float v2, v0

    const/16 v3, 0xff

    rsub-int v0, v0, 0xff

    int-to-float v0, v0

    mul-float/2addr v0, p1

    add-float/2addr v0, v2

    float-to-int v0, v0

    if-le v0, v3, :cond_0

    move v0, v3

    :cond_0
    int-to-float v2, v1

    rsub-int v1, v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, p1

    add-float/2addr v1, v2

    float-to-int v1, v1

    if-le v1, v3, :cond_1

    move v1, v3

    :cond_1
    int-to-float v2, p0

    rsub-int p0, p0, 0xff

    int-to-float p0, p0

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    float-to-int p0, p0

    if-le p0, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, p0

    :goto_0
    invoke-static {v0, v1, v3}, Landroid/graphics/Color;->rgb(III)I

    move-result p0

    return p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_0

    const-string v0, "#"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method
