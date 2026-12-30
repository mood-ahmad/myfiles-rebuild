.class public final Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0008\u001a\u00020\u00042\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "",
        "isLTR",
        "(Landroid/content/Context;)Z",
        "context",
        "Landroidx/appcompat/widget/Toolbar;",
        "toolbar",
        "supportColumnPage",
        "Ltq/z;",
        "setQuickShareBubbleTip",
        "(Landroid/content/Context;Landroidx/appcompat/widget/Toolbar;Z)V",
        "",
        "ACTION_MENU_COUNT",
        "I",
        "COLUMN_PAGE_ACTION_MENU_COUNT",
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
.field private static final ACTION_MENU_COUNT:I = 0x3

.field private static final COLUMN_PAGE_ACTION_MENU_COUNT:I = 0x4

.field public static final INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;

    invoke-direct {v0}, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;-><init>()V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->INSTANCE:Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final isLTR(Landroid/content/Context;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final setQuickShareBubbleTip(Landroid/content/Context;Landroidx/appcompat/widget/Toolbar;Z)V
    .locals 9

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "first_enter_quick_share"

    invoke-static {p1, v0, v1, v2}, Li3/q;->t(Landroid/content/Context;ZILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070034

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    invoke-virtual {p2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v6, 0x3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    move p3, v6

    :goto_0
    mul-int/2addr p3, v3

    aget v7, v5, v1

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->isLTR(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v8

    sub-int p3, v8, p3

    :cond_1
    add-int/2addr v7, p3

    aput v7, v5, v1

    aget p3, v5, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v3

    div-int/2addr v7, v4

    add-int/2addr v7, p3

    aput v7, v5, v0

    new-instance p3, Lcom/samsung/android/widget/SemTipPopup;

    invoke-direct {p3, p2}, Lcom/samsung/android/widget/SemTipPopup;-><init>(Landroid/view/View;)V

    aget p2, v5, v1

    aget v3, v5, v0

    invoke-virtual {p3, p2, v3}, Lcom/samsung/android/widget/SemTipPopup;->setTargetPosition(II)V

    const p2, 0x7f13023b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/samsung/android/widget/SemTipPopup;->setMessage(Ljava/lang/CharSequence;)V

    invoke-virtual {p3, v0}, Lcom/samsung/android/widget/SemTipPopup;->setExpanded(Z)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/menu/BubbleTipHelper;->isLTR(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v4, v6

    :cond_2
    invoke-virtual {p3, v4}, Lcom/samsung/android/widget/SemTipPopup;->show(I)V

    invoke-static {p1}, Landroidx/preference/h0;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string p1, "getDefaultSharedPreferences(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    return-void
.end method
