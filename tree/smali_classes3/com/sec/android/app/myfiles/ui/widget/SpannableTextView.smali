.class public Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;
.super Landroidx/appcompat/widget/c1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0019\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0016\u0018\u00002\u00020\u0001:\u0001<B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ%\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J-\u0010\u0011\u001a\u00020\u00102\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0014\u001a\u00020\u00132\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0015J\'\u0010\u0018\u001a\n \u0017*\u0004\u0018\u00010\u000c0\u000c2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0016\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00132\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ)\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\'\u0010$\u001a\u00020#2\u0006\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008$\u0010%J5\u0010(\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0010\u0008\u0002\u0010&\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e2\u0008\u0008\u0002\u0010\'\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008(\u0010)J\'\u0010(\u001a\u00020\u00102\u0008\u0010\r\u001a\u0004\u0018\u00010\u000c2\u000e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000e\u00a2\u0006\u0004\u0008(\u0010\u0012J\u001f\u0010-\u001a\u00020,2\u0006\u0010*\u001a\u00020\u00132\u0006\u0010+\u001a\u00020\u000cH\u0004\u00a2\u0006\u0004\u0008-\u0010.J/\u00100\u001a\u00020#2\u0006\u0010!\u001a\u00020\u00132\u0006\u0010/\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\"\u001a\u00020\tH\u0014\u00a2\u0006\u0004\u00080\u00101J\u0015\u00103\u001a\u00020\u00102\u0006\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u00083\u00104R\u001a\u00105\u001a\u00020\u000c8\u0014X\u0094D\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001a\u0010/\u001a\u00020\t8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u00109\u001a\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;",
        "Landroidx/appcompat/widget/c1;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "",
        "sourceText",
        "",
        "list",
        "",
        "setHighlightText",
        "(Ljava/lang/String;Ljava/util/List;)Z",
        "Landroid/text/SpannableString;",
        "spannableStr",
        "(Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;)Z",
        "spanText",
        "kotlin.jvm.PlatformType",
        "getNormalizedSpanText",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "getSpannableExtensionString",
        "(Ljava/lang/String;)Landroid/text/SpannableString;",
        "start",
        "string",
        "",
        "getSpanChar",
        "(Ljava/lang/String;ILjava/lang/String;)[C",
        "span",
        "end",
        "Ltq/z;",
        "setBoldSpan",
        "(Landroid/text/SpannableString;II)V",
        "highlightTextList",
        "isHighlightExtension",
        "setText",
        "(Ljava/lang/String;Ljava/util/List;Z)Z",
        "spannableString",
        "highlightText",
        "Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;",
        "getSpannableString",
        "(Landroid/text/SpannableString;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;",
        "matchedColor",
        "setSpan",
        "(Landroid/text/SpannableString;III)V",
        "text",
        "containsArabic",
        "(Ljava/lang/String;)Z",
        "logTag",
        "Ljava/lang/String;",
        "getLogTag",
        "()Ljava/lang/String;",
        "I",
        "getMatchedColor",
        "()I",
        "SpannableData",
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
.field private final logTag:Ljava/lang/String;

.field private final matchedColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/widget/c1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    const-string p1, "SpannableTextView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->logTag:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f06019c

    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->matchedColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/c1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    const-string p1, "SpannableTextView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->logTag:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06019c

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->matchedColor:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/c1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    const-string p1, "SpannableTextView"

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->logTag:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f06019c

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->matchedColor:I

    return-void
.end method

.method private final getNormalizedSpanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    sget-object p0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p1, p0}, Ljava/text/Normalizer;->isNormalized(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2, p0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p2
.end method

.method private final getSpanChar(Ljava/lang/String;ILjava/lang/String;)[C
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    const-string p3, "toCharArray(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Landroid/text/TextUtils;->semGetPrefixCharForSpan(Landroid/text/TextPaint;Ljava/lang/CharSequence;[C)[C

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getSpannableString, Exception e : "

    invoke-static {p2, p1, p0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final getSpannableExtensionString(Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lxm/f;->d0(Landroid/content/Context;)Z

    move-result v0

    const/16 v1, 0x2e

    const/4 v2, 0x6

    const/4 v3, -0x1

    const-string v4, "substring(...)"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1, v1, v6, v2}, Lfu/v;->P0(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-static {v0, v5, p1, v4}, Lu/a;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x600

    if-gt v8, v7, :cond_0

    const/16 v8, 0x700

    if-ge v7, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x750

    if-gt v8, v7, :cond_1

    const/16 v8, 0x780

    if-ge v7, v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const v8, 0xfb50

    if-gt v8, v7, :cond_2

    const v8, 0xfc40

    if-ge v7, v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const v7, 0xfe70

    if-gt v7, v0, :cond_3

    const v7, 0xfefd

    if-ge v0, v7, :cond_3

    :goto_0
    move v0, v5

    goto :goto_1

    :cond_3
    move v0, v6

    :goto_1
    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f06019e

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v8

    const-string v9, "getDefault(...)"

    const-string v10, "toLowerCase(...)"

    invoke-static {v9, p1, v10}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v0, :cond_4

    invoke-static {p1, v1, v6, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    invoke-virtual {p1, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {p1, v1, v6, v2}, Lfu/v;->U0(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0, v6, v2}, Lfu/v;->V0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v6

    :goto_3
    if-eq v6, v3, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v6

    invoke-virtual {p0, v7, v8, v6, p1}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setSpan(Landroid/text/SpannableString;III)V

    :cond_6
    return-object v7
.end method

.method private final setBoldSpan(Landroid/text/SpannableString;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->containsArabic(Ljava/lang/String;)Z

    move-result p0

    const/16 v0, 0x21

    if-eqz p0, :cond_0

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$setBoldSpan$boldSpan$1;

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$setBoldSpan$boldSpan$1;-><init>()V

    invoke-virtual {p1, p0, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_0
    new-instance p0, Landroid/text/style/StyleSpan;

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1, p0, p2, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method private final setHighlightText(Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/text/SpannableString;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 2
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_3

    .line 3
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getLogTag()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 5
    invoke-static {v4}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ", highlightText["

    const-string v9, "] : $"

    .line 6
    const-string v10, "setText() ] sourceText : $"

    invoke-static {v10, v2, v6, v8, v9}, Lp1/u;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 7
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 8
    invoke-static {v5, v6}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    .line 10
    invoke-direct {p0, p1, v4}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getNormalizedSpanText(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-static {v4}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v4}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getSpannableString(Landroid/text/SpannableString;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;

    move-result-object p2

    if-nez v3, :cond_1

    .line 12
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;->getStartPosition()I

    move-result v3

    const/4 v4, -0x1

    if-le v3, v4, :cond_0

    goto :goto_1

    :cond_0
    move v3, v1

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    .line 13
    :goto_2
    invoke-virtual {p2}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;->getSpannableString()Landroid/text/SpannableString;

    move-result-object p2

    .line 14
    invoke-super {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 15
    :cond_2
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final setHighlightText(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-direct {p0, p1, v0, p2}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setHighlightText(Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic setText$default(Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Z
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setText(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result p0

    return p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final containsArabic(Ljava/lang/String;)Z
    .locals 1

    const-string p0, "text"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "[\\u0600-\\u06FF]"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const-string v0, "compile(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public getMatchedColor()I
    .locals 0

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->matchedColor:I

    return p0
.end method

.method public final getSpannableString(Landroid/text/SpannableString;Ljava/lang/String;)Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;
    .locals 11

    const-string v0, "spannableString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "highlightText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {p1, p2, v1}, Lfu/v;->E0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    invoke-static {p2}, Lfu/v;->E1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lfu/n;

    const-string v3, "\\s+"

    invoke-direct {v1, v3}, Lfu/n;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p2}, Lfu/n;->e(ILjava/lang/CharSequence;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v1, v2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v4, "getDefault(...)"

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v0, v5}, Lu/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-static {v4, v6, v3, v3, v5}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getLogTag()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, ", resultLowerStr : "

    const-string v9, " , index : "

    const-string v10, "getSpannableString() ] it : "

    invoke-static {v10, v7, v8, v4, v9}, Landroidx/activity/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v5, v6, v7}, Lp1/u;->u(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    move v7, v3

    move v6, v5

    :goto_1
    if-ltz v6, :cond_2

    invoke-direct {p0, v0, v7, v1}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getSpanChar(Ljava/lang/String;ILjava/lang/String;)[C

    move-result-object v8

    const/4 v9, 0x4

    if-eqz v8, :cond_1

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/lang/String;-><init>([C)V

    invoke-static {v4, v6, v7, v3, v9}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-eq v7, v2, :cond_0

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getMatchedColor()I

    move-result v8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    invoke-virtual {p0, p1, v8, v7, v10}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setSpan(Landroid/text/SpannableString;III)V

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v7, v6

    invoke-static {v4, v1, v7, v3, v9}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getMatchedColor()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v6

    invoke-virtual {p0, p1, v8, v6, v10}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setSpan(Landroid/text/SpannableString;III)V

    add-int/lit8 v6, v6, 0x1

    invoke-static {v4, v1, v6, v3, v9}, Lfu/v;->Q0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v6

    goto :goto_1

    :cond_2
    move v1, v5

    goto :goto_0

    :cond_3
    move v2, v1

    :cond_4
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getLogTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSpannableString() ] return span : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;

    invoke-direct {p0, p1, v2}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView$SpannableData;-><init>(Landroid/text/SpannableString;I)V

    return-object p0
.end method

.method public setSpan(Landroid/text/SpannableString;III)V
    .locals 1

    const-string v0, "span"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-ge p3, v0, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v0

    if-gt p4, v0, :cond_0

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p2, 0x21

    invoke-virtual {p1, v0, p3, p4, p2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-direct {p0, p1, p3, p4}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setBoldSpan(Landroid/text/SpannableString;II)V

    :cond_0
    return-void
.end method

.method public final setText(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    .line 13
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setHighlightText(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0

    .line 15
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    return v0
.end method

.method public setText(Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getLogTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_0

    .line 2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setText() ] sourceText : "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightTextList.size : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHighlightExtension : "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {v0, v3, p3}, Lp1/u;->y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    .line 5
    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->getSpannableExtensionString(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p3

    goto :goto_1

    .line 6
    :cond_2
    new-instance p3, Landroid/text/SpannableString;

    invoke-direct {p3, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    if-eqz p2, :cond_3

    .line 7
    invoke-direct {p0, p1, p3, p2}, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;->setHighlightText(Ljava/lang/String;Landroid/text/SpannableString;Ljava/util/List;)Z

    move-result p0

    return p0

    .line 8
    :cond_3
    invoke-super {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_2
    return v0
.end method
