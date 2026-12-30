.class public final Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ+\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\r0\u0010H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/view/View;",
        "touchView",
        "",
        "dimenResStart",
        "dimenResTop",
        "dimenResEnd",
        "dimenResBottom",
        "Ltq/z;",
        "extendsTouchBound",
        "(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V",
        "Lkotlin/Function1;",
        "Landroid/graphics/Rect;",
        "initRect",
        "initTouchDelegate",
        "(Landroid/view/View;Lhr/j;)V",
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
.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Lhr/j;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->initTouchDelegate$lambda$0$0(Landroid/view/View;Lhr/j;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Ltq/z;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->extendsTouchBound$lambda$0(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Ltq/z;

    move-result-object p0

    return-object p0
.end method

.method public static final extendsTouchBound(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "touchView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;

    new-instance v1, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;

    const/4 v7, 0x1

    move-object v4, p0

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v7}, Lcom/sec/android/app/myfiles/ui/pages/filelist/j;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Lcom/sec/android/app/myfiles/ui/utils/TouchHelperUtils;->initTouchDelegate(Landroid/view/View;Lhr/j;)V

    return-void
.end method

.method private static final extendsTouchBound$lambda$0(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Rect;)Ltq/z;
    .locals 3

    const-string v0, "rect"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-static {p2}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    move-object v2, v0

    move-object v0, p0

    move-object p0, v2

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, p5, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->left:I

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, p5, Landroid/graphics/Rect;->right:I

    add-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->right:I

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, p5, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    sub-int/2addr p1, p0

    iput p1, p5, Landroid/graphics/Rect;->top:I

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget p1, p5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, p1

    iput p0, p5, Landroid/graphics/Rect;->bottom:I

    :cond_6
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method private final initTouchDelegate(Landroid/view/View;Lhr/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lhr/j;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    new-instance v0, Landroidx/fragment/app/f;

    invoke-direct {v0, p1, p2, p0}, Landroidx/fragment/app/f;-><init>(Landroid/view/View;Lhr/j;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private static final initTouchDelegate$lambda$0$0(Landroid/view/View;Lhr/j;Landroid/view/View;)V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-interface {p1, v0}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Landroid/view/TouchDelegate;

    invoke-direct {p1, v0, p0}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    return-void
.end method
