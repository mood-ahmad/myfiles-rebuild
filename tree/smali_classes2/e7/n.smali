.class public final Le7/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lob/d;
.implements Lts/l;


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Le7/n;->d:I

    iput-object p2, p0, Le7/n;->e:Ljava/lang/Object;

    iput-object p3, p0, Le7/n;->k:Ljava/lang/Object;

    iput-object p4, p0, Le7/n;->n:Ljava/lang/Object;

    iput-object p5, p0, Le7/n;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lah/q2;Lgh/a;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Le7/n;->d:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Le7/n;->k:Ljava/lang/Object;

    iput-object p2, p0, Le7/n;->n:Ljava/lang/Object;

    iput-object p3, p0, Le7/n;->p:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Le7/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lk2/b;)V
    .locals 7

    const/4 v0, 0x3

    iput v0, p0, Le7/n;->d:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Le7/n;->p:Ljava/lang/Object;

    .line 27
    iput-object p2, p0, Le7/n;->e:Ljava/lang/Object;

    .line 28
    new-instance p1, Lj2/s;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lj2/s;-><init>(I)V

    iput-object p1, p0, Le7/n;->n:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 29
    invoke-virtual {p2, p1}, Lk2/c;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 30
    iget v2, p2, Lk2/c;->d:I

    add-int/2addr v0, v2

    .line 31
    iget-object v2, p2, Lk2/c;->n:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 32
    iget-object v0, p2, Lk2/c;->n:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 33
    new-array v0, v0, [C

    iput-object v0, p0, Le7/n;->k:Ljava/lang/Object;

    .line 34
    invoke-virtual {p2, p1}, Lk2/c;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 35
    iget v0, p2, Lk2/c;->d:I

    add-int/2addr p1, v0

    .line 36
    iget-object v0, p2, Lk2/c;->n:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 37
    iget-object p1, p2, Lk2/c;->n:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_6

    .line 38
    new-instance v0, Lj2/v;

    invoke-direct {v0, p0, p2}, Lj2/v;-><init>(Le7/n;I)V

    .line 39
    invoke-virtual {v0}, Lj2/v;->b()Lk2/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 40
    invoke-virtual {v2, v3}, Lk2/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Lk2/c;->n:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Lk2/c;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    .line 41
    :goto_3
    iget-object v3, p0, Le7/n;->k:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 42
    invoke-virtual {v0}, Lj2/v;->b()Lk2/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 43
    invoke-virtual {v2, v3}, Lk2/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_3

    .line 44
    iget v5, v2, Lk2/c;->d:I

    add-int/2addr v4, v5

    .line 45
    iget-object v5, v2, Lk2/c;->n:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 46
    iget-object v2, v2, Lk2/c;->n:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    const/4 v4, 0x1

    if-lez v2, :cond_4

    move v2, v4

    goto :goto_5

    :cond_4
    move v2, v1

    .line 47
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    invoke-static {v2, v5}, Lpw/h;->h(ZLjava/lang/String;)V

    .line 48
    iget-object v2, p0, Le7/n;->n:Ljava/lang/Object;

    check-cast v2, Lj2/s;

    .line 49
    invoke-virtual {v0}, Lj2/v;->b()Lk2/a;

    move-result-object v5

    .line 50
    invoke-virtual {v5, v3}, Lk2/c;->a(I)I

    move-result v3

    if-eqz v3, :cond_5

    .line 51
    iget v6, v5, Lk2/c;->d:I

    add-int/2addr v3, v6

    .line 52
    iget-object v6, v5, Lk2/c;->n:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 53
    iget-object v3, v5, Lk2/c;->n:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v1

    :goto_6
    sub-int/2addr v3, v4

    .line 54
    invoke-virtual {v2, v0, v1, v3}, Lj2/s;->a(Lj2/v;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Lyf/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Le7/n;->d:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Le7/n;->e:Ljava/lang/Object;

    .line 64
    iput-object p2, p0, Le7/n;->k:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 65
    invoke-static {p2}, Li3/g0;->k(Lbc/m;)Landroid/os/Handler;

    move-result-object p2

    .line 66
    iput-object p2, p0, Le7/n;->n:Ljava/lang/Object;

    .line 67
    new-instance v0, Lo3/v;

    invoke-direct {v0, p0}, Lo3/v;-><init>(Le7/n;)V

    iput-object v0, p0, Le7/n;->p:Ljava/lang/Object;

    .line 68
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/y3;Landroidx/recyclerview/widget/l1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le7/n;->d:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n;->p:Ljava/lang/Object;

    .line 56
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Le7/n;->e:Ljava/lang/Object;

    .line 57
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1, v0}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object p1, p0, Le7/n;->k:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Le7/n;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Le7/n;->d:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Le7/n;->e:Ljava/lang/Object;

    .line 7
    new-instance v0, Le7/b;

    const/4 v1, 0x0

    const/4 v2, 0x4

    .line 8
    invoke-direct {v0, p1, v1, v2}, Le7/b;-><init>(Lz5/t;ZI)V

    .line 9
    iput-object v0, p0, Le7/n;->k:Ljava/lang/Object;

    .line 10
    new-instance v0, Le7/h;

    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p1, v1}, Le7/h;-><init>(Lz5/t;I)V

    .line 12
    iput-object v0, p0, Le7/n;->n:Ljava/lang/Object;

    .line 13
    new-instance v0, Le7/h;

    const/4 v1, 0x3

    .line 14
    invoke-direct {v0, p1, v1}, Le7/h;-><init>(Lz5/t;I)V

    .line 15
    iput-object v0, p0, Le7/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrt/l;Lxr/y;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Le7/n;->d:I

    const-string v0, "module"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le7/n;->e:Ljava/lang/Object;

    iput-object p2, p0, Le7/n;->k:Ljava/lang/Object;

    .line 3
    new-instance p2, Lxr/a0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lxr/a0;-><init>(Le7/n;I)V

    invoke-virtual {p1, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p2

    iput-object p2, p0, Le7/n;->n:Ljava/lang/Object;

    .line 4
    new-instance p2, Lxr/a0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lxr/a0;-><init>(Le7/n;I)V

    invoke-virtual {p1, p2}, Lrt/l;->b(Lhr/j;)Lrt/e;

    move-result-object p1

    iput-object p1, p0, Le7/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsb/c;)V
    .locals 5

    const/4 v0, 0x6

    iput v0, p0, Le7/n;->d:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Le7/n;->e:Ljava/lang/Object;

    .line 18
    new-instance p1, Lo/a;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3cf5c28f    # 0.03f

    const v2, 0x3f5c28f6    # 0.86f

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v1, 0x1

    .line 19
    invoke-direct {p1, v0, v1}, Lo/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    .line 20
    iput-object p1, p0, Le7/n;->k:Ljava/lang/Object;

    .line 21
    new-instance p1, Lo/a;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e6147ae    # 0.22f

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1}, Lo/a;-><init>(Landroid/view/animation/PathInterpolator;I)V

    .line 23
    iput-object p1, p0, Le7/n;->n:Ljava/lang/Object;

    .line 24
    const-string p1, "ResponsivePaneElevationConcept"

    iput-object p1, p0, Le7/n;->p:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/view/View;F)Lsb/a;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_2

    instance-of v1, p0, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/GradientDrawable;->getColor()Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    invoke-static {v1}, Landroidx/lifecycle/q1;->M(F)I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0xff

    invoke-static {v1, v2, v3}, Landroidx/lifecycle/q1;->l(III)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    new-instance p0, Lsb/a;

    invoke-direct {p0, p1, v0}, Lsb/a;-><init>(FI)V

    return-object p0
.end method


# virtual methods
.method public A(Lat/b;Lat/e;)Lts/l;
    .locals 0

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2}, Lah/q2;->A(Lat/b;Lat/e;)Lts/l;

    move-result-object p0

    return-object p0
.end method

.method public B(Lat/e;)Lts/m;
    .locals 0

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1}, Lah/q2;->B(Lat/e;)Lts/m;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/google/android/material/oneui/responsivepane/ResponsiveDrawerLayout;F)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast v0, Lsb/c;

    iget-object v1, v0, Lsb/c;->a:Lsb/b;

    iget-object v0, v0, Lsb/c;->b:Lsb/b;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p2, v2, v3}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v4

    invoke-interface {p1}, Lk/a;->isBlurApplied()Z

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    iget-object v5, v1, Lsb/b;->b:Lm/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    const-string v9, "getContext(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lp1/v;

    iget-object v8, v0, Lsb/b;->b:Lm/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ll/d;->r0(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp1/v;

    iget-object v9, p0, Le7/n;->n:Ljava/lang/Object;

    check-cast v9, Lo/a;

    invoke-virtual {v9, v4, v5, v8}, Lo/a;->a(FLp1/v;Lp1/v;)Lp1/v;

    move-result-object v5

    invoke-interface {p1, v5}, Lk/a;->applyBlurInfo(Lp1/v;)Z

    iget v8, v5, Lp1/v;->a:I

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v6

    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/16 v9, 0xff

    if-eq v8, v9, :cond_4

    const-string v8, "applyConcept blurApplied, Initialize alpha in the background"

    invoke-static {p0, v8}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    invoke-static {p1, v3}, Le7/n;->e(Landroid/view/View;F)Lsb/a;

    goto :goto_2

    :cond_2
    const-string v8, "applyConcept: failed to get alpha from background"

    invoke-static {p0, v8}, Lj1/a;->d(Lcb/a;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v5, v6

    :cond_4
    :goto_2
    if-nez v5, :cond_5

    iget v5, v1, Lsb/b;->c:F

    iget v8, v0, Lsb/b;->c:F

    invoke-static {v8, v5, v4, v5}, Li3/q;->b(FFFF)F

    move-result v5

    invoke-static {v5, v2, v3}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v5

    invoke-static {p1, v5}, Le7/n;->e(Landroid/view/View;F)Lsb/a;

    move-result-object v5

    :cond_5
    iget-object v8, p0, Le7/n;->k:Ljava/lang/Object;

    check-cast v8, Lo/a;

    iget v1, v1, Lsb/b;->a:F

    iget v0, v0, Lsb/b;->a:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v3}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v4

    iget-object v8, v8, Lo/a;->a:Landroid/animation/TimeInterpolator;

    if-eqz v8, :cond_6

    invoke-interface {v8, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v4

    :cond_6
    invoke-static {v4, v2, v3}, Landroidx/lifecycle/q1;->k(FFF)F

    move-result v3

    invoke-static {v3, v1, v0}, Lo/a;->b(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v7, :cond_7

    move-object v6, v0

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_8
    invoke-virtual {p1, v2}, Landroid/view/View;->setElevation(F)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyConcept ratio="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", elevation="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ", applyConcept="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", view="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lj1/a;->a(Lcb/a;Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Le7/n;->k:Ljava/lang/Object;

    check-cast v0, Lah/q2;

    invoke-virtual {v0}, Lah/q2;->b()V

    iget-object v0, p0, Le7/n;->n:Ljava/lang/Object;

    check-cast v0, Lgh/a;

    iget-object v0, v0, Lgh/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v1, Lft/a;

    iget-object p0, p0, Le7/n;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, Luq/p;->I0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyr/b;

    invoke-direct {v1, p0}, Lft/a;-><init>(Lyr/b;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    invoke-virtual {v0}, Lz5/t;->b()V

    iget-object p0, p0, Le7/n;->n:Ljava/lang/Object;

    check-cast p0, Le7/h;

    invoke-virtual {p0}, Lj7/g;->a()Lk6/j;

    move-result-object v1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    invoke-interface {v1, v2}, Lj6/d;->l(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2, p1}, Lj6/d;->F(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Lz5/t;->c()V

    :try_start_0
    invoke-virtual {v1}, Lk6/j;->a()I

    invoke-virtual {v0}, Lz5/t;->s()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lz5/t;->g()V

    invoke-virtual {p0, v1}, Lj7/g;->j(Lk6/j;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lz5/t;->g()V

    invoke-virtual {p0, v1}, Lj7/g;->j(Lk6/j;)V

    throw p1
.end method

.method public d(Lat/b;Ljava/util/List;)Lxr/e;
    .locals 1

    const-string v0, "classId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Le7/n;->p:Ljava/lang/Object;

    check-cast p0, Lrt/e;

    new-instance v0, Lxr/b0;

    invoke-direct {v0, p1, p2}, Lxr/b0;-><init>(Lat/b;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lrt/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxr/e;

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Le7/n;->p:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public j(Lat/e;Lat/b;Lat/e;)V
    .locals 0

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2, p3}, Lah/q2;->j(Lat/e;Lat/b;Lat/e;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Le7/n;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StreamMap with indices of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " folders, offsets of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le7/n;->k:Ljava/lang/Object;

    check-cast v1, [J

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " packed streams, first files of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Le7/n;->n:Ljava/lang/Object;

    check-cast v1, [I

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " folders and folder indices for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Le7/n;->p:Ljava/lang/Object;

    check-cast p0, [I

    array-length p0, p0

    const-string v1, " files"

    invoke-static {p0, v1, v0}, Li3/q;->e(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lat/e;Lft/f;)V
    .locals 0

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2}, Lah/q2;->u(Lat/e;Lft/f;)V

    return-void
.end method

.method public y(Lat/e;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le7/n;->e:Ljava/lang/Object;

    check-cast p0, Lah/q2;

    invoke-virtual {p0, p1, p2}, Lah/q2;->y(Lat/e;Ljava/lang/Object;)V

    return-void
.end method
