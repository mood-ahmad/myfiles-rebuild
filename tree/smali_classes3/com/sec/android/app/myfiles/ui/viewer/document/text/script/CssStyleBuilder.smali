.class public final Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\n\u001a\u00020\u000bR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;",
        "",
        "context",
        "Landroid/content/Context;",
        "pageLayoutMode",
        "Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;",
        "textSizePixels",
        "",
        "<init>",
        "(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;I)V",
        "createCssStyles",
        "",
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


# instance fields
.field private final context:Landroid/content/Context;

.field private final pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

.field private final textSizePixels:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageLayoutMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->textSizePixels:I

    return-void
.end method


# virtual methods
.method public final createCssStyles()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->context:Landroid/content/Context;

    const v1, 0x7f06004f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const v1, 0xffffff

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "#%06X"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    iget v3, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->textSizePixels:I

    invoke-virtual {v1, v2, v3, v0}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->baseStyles(Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->contentContainerStyles()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;->pageContainerStyles()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;->INSTANCE:Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;->commonStyles()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;->pageContainerStyles()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->pageNumberStyles()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->pageContentStyles()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;->pageContentOverflowGuard()Ljava/lang/String;

    move-result-object v10

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/CssStyleBuilder;->pageLayoutMode:Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/viewer/document/pageview/PageViewMode;->isHorizontal()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;->pagingCss()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v1}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->utilityStyles()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/VerticalPageStyles;->responsiveMobileRules()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/HorizontalPageStyles;->responsiveMobileRules()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lcom/sec/android/app/myfiles/ui/viewer/document/text/script/SharedPageStyles;->responsiveStyles(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\n            "

    const-string v5, "\n\n            "

    invoke-static {v3, v0, v5, v2, v5}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v4, v5, v6, v5}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v7, v5, v8, v5}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v9, v5, v10, v5}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p0, v5, v11, v5}, Lu/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lfu/p;->x0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
