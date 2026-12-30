.class public final Lzb/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/a;

.field public b:La/a;

.field public c:La/a;

.field public d:La/a;

.field public e:Lzb/d;

.field public f:Lzb/d;

.field public g:Lzb/d;

.field public h:Lzb/d;

.field public i:Lzb/f;

.field public j:Lzb/f;

.field public k:Lzb/f;

.field public l:Lzb/f;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzb/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzb/l;->a:La/a;

    new-instance v0, Lzb/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzb/l;->b:La/a;

    new-instance v0, Lzb/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzb/l;->c:La/a;

    new-instance v0, Lzb/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzb/l;->d:La/a;

    new-instance v0, Lzb/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzb/a;-><init>(F)V

    iput-object v0, p0, Lzb/l;->e:Lzb/d;

    new-instance v0, Lzb/a;

    invoke-direct {v0, v1}, Lzb/a;-><init>(F)V

    iput-object v0, p0, Lzb/l;->f:Lzb/d;

    new-instance v0, Lzb/a;

    invoke-direct {v0, v1}, Lzb/a;-><init>(F)V

    iput-object v0, p0, Lzb/l;->g:Lzb/d;

    new-instance v0, Lzb/a;

    invoke-direct {v0, v1}, Lzb/a;-><init>(F)V

    iput-object v0, p0, Lzb/l;->h:Lzb/d;

    new-instance v0, Lzb/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    iput-object v0, p0, Lzb/l;->i:Lzb/f;

    new-instance v0, Lzb/f;

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    iput-object v0, p0, Lzb/l;->j:Lzb/f;

    new-instance v0, Lzb/f;

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    iput-object v0, p0, Lzb/l;->k:Lzb/f;

    new-instance v0, Lzb/f;

    invoke-direct {v0, v1}, Lzb/f;-><init>(I)V

    iput-object v0, p0, Lzb/l;->l:Lzb/f;

    return-void
.end method

.method public static a(Landroid/content/Context;II)Le7/r;
    .locals 2

    new-instance v0, Lzb/a;

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-direct {v0, v1}, Lzb/a;-><init>(F)V

    invoke-static {p0, p1, p2, v0}, Lzb/l;->b(Landroid/content/Context;IILzb/a;)Le7/r;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;IILzb/a;)Le7/r;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 p0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    sget-object p1, Lia/a;->N:[I

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p1, p0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p2, 0x5

    invoke-static {p1, p2, p3}, Lzb/l;->d(Landroid/content/res/TypedArray;ILzb/d;)Lzb/d;

    move-result-object p2

    const/16 p3, 0x8

    invoke-static {p1, p3, p2}, Lzb/l;->d(Landroid/content/res/TypedArray;ILzb/d;)Lzb/d;

    move-result-object p3

    const/16 v3, 0x9

    invoke-static {p1, v3, p2}, Lzb/l;->d(Landroid/content/res/TypedArray;ILzb/d;)Lzb/d;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p1, v4, p2}, Lzb/l;->d(Landroid/content/res/TypedArray;ILzb/d;)Lzb/d;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p1, v5, p2}, Lzb/l;->d(Landroid/content/res/TypedArray;ILzb/d;)Lzb/d;

    move-result-object p2

    new-instance v5, Le7/r;

    invoke-direct {v5}, Le7/r;-><init>()V

    invoke-static {v0}, Lao/d;->i(I)La/a;

    move-result-object v0

    iput-object v0, v5, Le7/r;->a:Ljava/lang/Object;

    iput-object p3, v5, Le7/r;->e:Ljava/lang/Object;

    invoke-static {v1}, Lao/d;->i(I)La/a;

    move-result-object p3

    iput-object p3, v5, Le7/r;->b:Ljava/lang/Object;

    iput-object v3, v5, Le7/r;->f:Ljava/lang/Object;

    invoke-static {v2}, Lao/d;->i(I)La/a;

    move-result-object p3

    iput-object p3, v5, Le7/r;->c:Ljava/lang/Object;

    iput-object v4, v5, Le7/r;->g:Ljava/lang/Object;

    invoke-static {p0}, Lao/d;->i(I)La/a;

    move-result-object p0

    iput-object p0, v5, Le7/r;->d:Ljava/lang/Object;

    iput-object p2, v5, Le7/r;->h:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;II)Le7/r;
    .locals 3

    new-instance v0, Lzb/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lzb/a;-><init>(F)V

    sget-object v2, Lia/a;->D:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lzb/l;->b(Landroid/content/Context;IILzb/a;)Le7/r;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/res/TypedArray;ILzb/d;)Lzb/d;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lzb/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lzb/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lzb/j;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lzb/j;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final e()Z
    .locals 1

    iget-object v0, p0, Lzb/l;->b:La/a;

    instance-of v0, v0, Lzb/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/l;->a:La/a;

    instance-of v0, v0, Lzb/k;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/l;->c:La/a;

    instance-of v0, v0, Lzb/k;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lzb/l;->d:La/a;

    instance-of p0, p0, Lzb/k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lzb/l;->l:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lzb/f;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/l;->j:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/l;->i:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzb/l;->k:Lzb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lzb/l;->e:Lzb/d;

    invoke-interface {v1, p1}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lzb/l;->f:Lzb/d;

    invoke-interface {v4, p1}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lzb/l;->h:Lzb/d;

    invoke-interface {v4, p1}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lzb/l;->g:Lzb/d;

    invoke-interface {v4, p1}, Lzb/d;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lzb/l;->e()Z

    move-result p0

    if-eqz p0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public final g()Le7/r;
    .locals 2

    new-instance v0, Le7/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lzb/l;->a:La/a;

    iput-object v1, v0, Le7/r;->a:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->b:La/a;

    iput-object v1, v0, Le7/r;->b:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->c:La/a;

    iput-object v1, v0, Le7/r;->c:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->d:La/a;

    iput-object v1, v0, Le7/r;->d:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->e:Lzb/d;

    iput-object v1, v0, Le7/r;->e:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->f:Lzb/d;

    iput-object v1, v0, Le7/r;->f:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->g:Lzb/d;

    iput-object v1, v0, Le7/r;->g:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->h:Lzb/d;

    iput-object v1, v0, Le7/r;->h:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->i:Lzb/f;

    iput-object v1, v0, Le7/r;->i:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->j:Lzb/f;

    iput-object v1, v0, Le7/r;->j:Ljava/lang/Object;

    iget-object v1, p0, Lzb/l;->k:Lzb/f;

    iput-object v1, v0, Le7/r;->k:Ljava/lang/Object;

    iget-object p0, p0, Lzb/l;->l:Lzb/f;

    iput-object p0, v0, Le7/r;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lzb/l;->e:Lzb/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzb/l;->f:Lzb/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lzb/l;->g:Lzb/d;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lzb/l;->h:Lzb/d;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
