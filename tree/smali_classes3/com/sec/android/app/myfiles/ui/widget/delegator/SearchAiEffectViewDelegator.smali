.class public final Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$Companion;,
        Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 52\u00020\u0001:\u00015B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ!\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0019\u0010\u0013\u001a\u00020\u00042\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J+\u0010\u001e\u001a\u00020\u00042\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ!\u0010\"\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u00152\u0008\u0010!\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\"\u0010#J\r\u0010$\u001a\u00020\u0004\u00a2\u0006\u0004\u0008$\u0010\u0003R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010%R\u0018\u0010&\u001a\u0004\u0018\u00010\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0018\u0010)\u001a\u0004\u0018\u00010(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010.R\u0018\u0010/\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u0010.R\u0018\u00101\u001a\u0004\u0018\u0001008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0018\u00103\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104\u00a8\u00066"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;",
        "",
        "<init>",
        "()V",
        "Ltq/z;",
        "updateColorsForTheme",
        "",
        "isActivated",
        "setGuidingEffect",
        "(Z)V",
        "Lte/d;",
        "getConfig",
        "()Lte/d;",
        "Lte/h;",
        "effect",
        "setEffectProperty",
        "(Lte/h;Z)V",
        "Landroid/widget/TextView;",
        "searchEditText",
        "applyTextViewStyle",
        "(Landroid/widget/TextView;)V",
        "",
        "getSearchHint",
        "()Ljava/lang/String;",
        "Lvk/c;",
        "controller",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;",
        "searchView",
        "Landroid/view/View;",
        "searchViewBackground",
        "init",
        "(Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V",
        "prevText",
        "newText",
        "updateViewStyle",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "clearResource",
        "Lvk/c;",
        "guidingEffect",
        "Lte/h;",
        "Lrm/d;",
        "pageInfo",
        "Lrm/d;",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Context;",
        "Landroid/view/View;",
        "searchBackgroundView",
        "Landroid/widget/EditText;",
        "srcTextView",
        "Landroid/widget/EditText;",
        "queryStr",
        "Ljava/lang/String;",
        "Companion",
        "SecMyFiles2020_openRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ACTIVATED_DARK_INTENSITY:F = 0.4f

.field private static final ACTIVATED_LIGHT_INTENSITY:F = 0.4f

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$Companion;

.field private static final DARK_OUTER_SATURATION:F = 0.5f

.field private static final DARK_OUTLINE_THICKNESS_SIZE:F = 20.0f

.field private static final DEACTIVATED_DARK_INTENSITY:F = 0.2f

.field private static final DEACTIVATED_LIGHT_INTENSITY:F = 0.2f

.field private static final LIGHT_OUTER_SATURATION:F = 0.9f

.field private static final LIGHT_OUTLINE_THICKNESS_SIZE:F = 50.0f

.field private static final STOPS_POSITION_1:F = 0.0f

.field private static final STOPS_POSITION_2:F = 0.4f

.field private static final STOPS_POSITION_3:F = 0.8f

.field private static final STOPS_POSITION_4:F = 1.0f


# instance fields
.field private context:Landroid/content/Context;

.field private controller:Lvk/c;

.field private guidingEffect:Lte/h;

.field private pageInfo:Lrm/d;

.field private queryStr:Ljava/lang/String;

.field private searchBackgroundView:Landroid/view/View;

.field private searchView:Landroid/view/View;

.field private srcTextView:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->Companion:Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->queryStr:Ljava/lang/String;

    return-void
.end method

.method private final applyTextViewStyle(Landroid/widget/TextView;)V
    .locals 13

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06064d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06064e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06064f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060650

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v10

    invoke-static {v0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Landroid/graphics/LinearGradient;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->getSearchHint()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    move v6, v3

    goto :goto_0

    :cond_0
    move v6, v2

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    move v8, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->getSearchHint()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    goto :goto_1

    :goto_2
    const/4 p0, 0x4

    new-array v11, p0, [F

    fill-array-data v11, :array_0

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final getConfig()Lte/d;
    .locals 1

    sget-object v0, Lte/d;->C:Lte/d;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lte/d;->D:Lte/d;

    return-object p0

    :cond_0
    return-object v0
.end method

.method private final getSearchHint()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->controller:Lvk/c;

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_6

    iget-boolean v4, v1, Lvk/c;->X:Z

    if-nez v4, :cond_6

    iget-object v1, v1, Lvk/c;->O:Lik/d;

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_0
    if-eq v1, v2, :cond_5

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v4, 0x4

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-eq v1, v4, :cond_1

    goto :goto_1

    :cond_1
    const v1, 0x7f13074f

    goto :goto_2

    :cond_2
    const v1, 0x7f13074d

    goto :goto_2

    :cond_3
    const v1, 0x7f13074c

    goto :goto_2

    :cond_4
    const v1, 0x7f130751

    goto :goto_2

    :cond_5
    const v1, 0x7f13074e

    goto :goto_2

    :cond_6
    :goto_1
    move v1, v3

    :goto_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->pageInfo:Lrm/d;

    const/4 v4, 0x0

    if-eqz p0, :cond_7

    iget-boolean p0, p0, Lrm/d;->G:Z

    if-ne p0, v2, :cond_7

    goto :goto_3

    :cond_7
    move v2, v4

    :goto_3
    if-eq v1, v3, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f130750

    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_8
    sget-object p0, Ltl/d1;->a:Ltl/d1;

    sget-boolean p0, Ltl/d1;->e:Z

    if-eqz p0, :cond_9

    if-nez v2, :cond_9

    const p0, 0x7f130752

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_9
    const p0, 0x7f1303dc

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_a
    const-string p0, ""

    return-object p0
.end method

.method private final setEffectProperty(Lte/h;Z)V
    .locals 8

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz p0, :cond_13

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->isNightModeActive()Z

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f070952

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    iget-object v3, p1, Lte/h;->b:Lbg/a;

    iget-object v4, v3, Lbg/a;->n:Ljava/lang/Object;

    check-cast v4, Lte/e;

    invoke-virtual {v4}, Loe/a;->b()Lse/e;

    move-result-object v5

    check-cast v5, Lte/m;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lse/e;->c:Lv7/c;

    iget-object v5, v5, Lv7/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashSet;

    invoke-static {v5}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v5

    invoke-static {v5}, Ldu/n;->d0(Ldu/l;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqe/a;

    if-eqz v5, :cond_0

    iget-object v5, v5, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v2

    :goto_0
    invoke-virtual {v4}, Loe/a;->b()Lse/e;

    move-result-object v6

    check-cast v6, Lte/m;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lse/e;->c:Lv7/c;

    iget-object v6, v6, Lv7/c;->e:Ljava/lang/Object;

    check-cast v6, Ljava/util/LinkedHashSet;

    invoke-static {v6}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v6

    invoke-static {v6}, Ldu/n;->d0(Ldu/l;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqe/a;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    if-eqz v5, :cond_3

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    int-to-float v5, v5

    div-float/2addr v5, v1

    int-to-float v6, v6

    div-float/2addr v6, v1

    cmpl-float v7, v5, v6

    if-lez v7, :cond_4

    move v5, v6

    goto :goto_3

    :cond_3
    :goto_2
    move v5, p0

    :cond_4
    :goto_3
    invoke-static {p0, v1, v5}, La/a;->n(FFF)F

    move-result p0

    invoke-virtual {v4}, Loe/a;->b()Lse/e;

    move-result-object v4

    check-cast v4, Lte/m;

    if-eqz v4, :cond_5

    new-instance v5, Lte/i;

    const/16 v6, 0xe

    invoke-direct {v5, v4, p0, v6}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v4, v5}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-static {v3}, Lbg/a;->D(Lbg/a;)V

    :cond_6
    const p0, 0x3e4ccccd    # 0.2f

    const v3, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_7

    if-eqz p2, :cond_8

    :goto_4
    move p0, v3

    goto :goto_5

    :cond_7
    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    :goto_5
    if-eqz p1, :cond_a

    iget-object p2, p1, Lte/h;->b:Lbg/a;

    iget-object v3, p2, Lbg/a;->n:Ljava/lang/Object;

    check-cast v3, Lte/e;

    invoke-virtual {v3}, Loe/a;->b()Lse/e;

    move-result-object v3

    check-cast v3, Lte/m;

    if-eqz v3, :cond_9

    new-instance v4, Lte/i;

    const/16 v5, 0x10

    invoke-direct {v4, v3, p0, v5}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v3, v4}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :cond_9
    iget-object v3, p2, Lbg/a;->k:Ljava/lang/Object;

    check-cast v3, Lte/d;

    iput p0, v3, Lte/d;->h:F

    iget-object p0, p2, Lbg/a;->r:Ljava/lang/Object;

    check-cast p0, Lte/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lbg/a;->D(Lbg/a;)V

    :cond_a
    if-eqz p1, :cond_d

    if-eqz v0, :cond_b

    const/high16 p0, 0x41a00000    # 20.0f

    goto :goto_6

    :cond_b
    const/high16 p0, 0x42480000    # 50.0f

    :goto_6
    iget-object p2, p1, Lte/h;->b:Lbg/a;

    iget-object v3, p2, Lbg/a;->n:Ljava/lang/Object;

    check-cast v3, Lte/e;

    invoke-virtual {v3}, Loe/a;->b()Lse/e;

    move-result-object v3

    check-cast v3, Lte/m;

    if-eqz v3, :cond_c

    const/high16 v4, 0x42a00000    # 80.0f

    invoke-static {p0, v1, v4}, La/a;->n(FFF)F

    move-result p0

    new-instance v1, Lte/i;

    const/16 v4, 0xf

    invoke-direct {v1, v3, p0, v4}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v3, v1}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :cond_c
    invoke-static {p2}, Lbg/a;->D(Lbg/a;)V

    :cond_d
    if-eqz p1, :cond_10

    if-eqz v0, :cond_e

    const/high16 p0, 0x3f000000    # 0.5f

    goto :goto_7

    :cond_e
    const p0, 0x3f666666    # 0.9f

    :goto_7
    iget-object p2, p1, Lte/h;->b:Lbg/a;

    iget-object v0, p2, Lbg/a;->n:Ljava/lang/Object;

    check-cast v0, Lte/e;

    invoke-virtual {v0}, Loe/a;->b()Lse/e;

    move-result-object v0

    check-cast v0, Lte/m;

    if-eqz v0, :cond_f

    new-instance v1, Lte/i;

    invoke-direct {v1, v0, p0, v2}, Lte/i;-><init>(Lte/m;FI)V

    invoke-virtual {v0, v1}, Lse/e;->k(Ljava/util/function/Consumer;)V

    :cond_f
    invoke-static {p2}, Lbg/a;->D(Lbg/a;)V

    :cond_10
    if-eqz p1, :cond_12

    sget-object p0, Lte/f;->d:Lte/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "setLightMovement: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "GuidingLightEffect"

    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p2, p1, Lte/h;->b:Lbg/a;

    iget-object v1, p2, Lbg/a;->k:Ljava/lang/Object;

    check-cast v1, Lte/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lte/d;->v:Lte/f;

    iget-object p0, p2, Lbg/a;->p:Ljava/lang/Object;

    check-cast p0, Lue/g;

    invoke-virtual {p0}, Loe/a;->c()V

    iget-object p0, p2, Lbg/a;->n:Ljava/lang/Object;

    check-cast p0, Lte/e;

    invoke-virtual {p0}, Loe/a;->b()Lse/e;

    move-result-object p0

    check-cast p0, Lte/m;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v2}, Lse/e;->h(Z)V

    :cond_11
    const-string p0, "Light movement disabled - runtime setLightMovement is deprecated"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_12
    if-eqz p1, :cond_13

    sget-object p0, Lte/g;->d:Lte/g;

    iget-object p0, p1, Lte/h;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_13

    new-instance p2, Lj2/p;

    invoke-direct {p2, p1}, Lj2/p;-><init>(Lte/h;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_13
    return-void
.end method

.method private final setGuidingEffect(Z)V
    .locals 6

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v2, Lte/h;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->getConfig()Lte/d;

    move-result-object v3

    sget-object v4, Lte/b;->n:Lte/b;

    const v4, 0x6ffffff

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object v3

    invoke-direct {v2, v0, v1, v3}, Lte/h;-><init>(Landroid/content/Context;Landroid/view/View;Lte/d;)V

    iput-object v2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->guidingEffect:Lte/h;

    invoke-direct {p0, v2, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->setEffectProperty(Lte/h;Z)V

    :cond_0
    return-void
.end method

.method private final updateColorsForTheme()V
    .locals 3

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v1, 0x7f06064b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->srcTextView:Landroid/widget/EditText;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v2, 0x7f0a0516

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_1
    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v2, 0x7f0a053e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz p0, :cond_3

    const v1, 0x7f0a052c

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final clearResource()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->controller:Lvk/c;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->pageInfo:Lrm/d;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->srcTextView:Landroid/widget/EditText;

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->queryStr:Ljava/lang/String;

    return-void
.end method

.method public final init(Lvk/c;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->controller:Lvk/c;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ljk/a;->p:Lrm/d;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->pageInfo:Lrm/d;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroidx/appcompat/widget/j3;->seslGetAutoCompleteView()Landroid/widget/AutoCompleteTextView;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvk/c;->U()Z

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_3

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->pageInfo:Lrm/d;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lrm/d;->p:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string p2, "keyword"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    if-eqz p1, :cond_4

    iget-object p1, p1, Lvk/c;->M:Landroidx/lifecycle/k0;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    :cond_4
    :goto_3
    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->queryStr:Ljava/lang/String;

    return-void
.end method

.method public final updateViewStyle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->context:Landroid/content/Context;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->pageInfo:Lrm/d;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-boolean v4, v1, Lrm/d;->G:Z

    if-ne v4, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    sget-boolean v5, Ltl/d1;->e:Z

    const/4 v6, 0x0

    const v7, 0x7f0803df

    if-eqz v5, :cond_b

    if-nez v4, :cond_b

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    if-eqz v0, :cond_2

    const v1, 0x7f0803e1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->updateColorsForTheme()V

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->queryStr:Ljava/lang/String;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    :goto_2
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->srcTextView:Landroid/widget/EditText;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_8
    invoke-direct {p0, v3}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->setGuidingEffect(Z)V

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->srcTextView:Landroid/widget/EditText;

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->applyTextViewStyle(Landroid/widget/TextView;)V

    invoke-direct {p0, v2}, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->setGuidingEffect(Z)V

    :cond_a
    :goto_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz p0, :cond_11

    const p1, 0x7f0803de

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_b
    if-eqz v1, :cond_d

    iget-boolean p1, v1, Lrm/d;->G:Z

    if-ne p1, v3, :cond_d

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_c

    const v7, 0x7f080143

    :cond_c
    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_5

    :cond_d
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_e
    :goto_5
    invoke-static {v0}, Lhv/k;->K(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchView:Landroid/view/View;

    if-eqz p1, :cond_f

    const p2, 0x7f0a053e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    const p2, 0x7f060275

    invoke-virtual {v0, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_f
    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->searchBackgroundView:Landroid/view/View;

    if-eqz p1, :cond_10

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_10
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/delegator/SearchAiEffectViewDelegator;->srcTextView:Landroid/widget/EditText;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p0

    if-eqz p0, :cond_11

    invoke-virtual {p0, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_11
    return-void
.end method
