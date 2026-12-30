.class public final Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0016\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0019\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0013\u001a\u0004\u0008\u0018\u0010\u0015R\u001d\u0010\u001c\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0013\u001a\u0004\u0008\u001b\u0010\u0015R\u001d\u0010\u001f\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0013\u001a\u0004\u0008\u001e\u0010\u0015R\u001d\u0010\"\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010\u0013\u001a\u0004\u0008!\u0010\u0015R\u001d\u0010%\u001a\u0004\u0018\u00010\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0013\u001a\u0004\u0008$\u0010\u0015R\u001d\u0010*\u001a\u0004\u0018\u00010&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u0013\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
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
        "isHalfMargin",
        "Ltq/z;",
        "updateHalfMargin",
        "(Z)V",
        "Landroid/view/View;",
        "checkBox$delegate",
        "Ltq/h;",
        "getCheckBox",
        "()Landroid/view/View;",
        "checkBox",
        "appIcon$delegate",
        "getAppIcon",
        "appIcon",
        "mainText$delegate",
        "getMainText",
        "mainText",
        "subText$delegate",
        "getSubText",
        "subText",
        "divider$delegate",
        "getDivider",
        "divider",
        "verticalDivider$delegate",
        "getVerticalDivider",
        "verticalDivider",
        "Landroid/widget/ImageView;",
        "appInfoIcon$delegate",
        "getAppInfoIcon",
        "()Landroid/widget/ImageView;",
        "appInfoIcon",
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
.field private final appIcon$delegate:Ltq/h;

.field private final appInfoIcon$delegate:Ltq/h;

.field private final checkBox$delegate:Ltq/h;

.field private final divider$delegate:Ltq/h;

.field private final mainText$delegate:Ltq/h;

.field private final subText$delegate:Ltq/h;

.field private final verticalDivider$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lkn/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->checkBox$delegate:Ltq/h;

    .line 3
    new-instance p1, Lkn/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appIcon$delegate:Ltq/h;

    .line 4
    new-instance p1, Lkn/a;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->mainText$delegate:Ltq/h;

    .line 5
    new-instance p1, Lkn/a;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->subText$delegate:Ltq/h;

    .line 6
    new-instance p1, Lkn/a;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->divider$delegate:Ltq/h;

    .line 7
    new-instance p1, Lkn/a;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->verticalDivider$delegate:Ltq/h;

    .line 8
    new-instance p1, Lkn/a;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appInfoIcon$delegate:Ltq/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 10
    new-instance p1, Lkn/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->checkBox$delegate:Ltq/h;

    .line 11
    new-instance p1, Lkn/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appIcon$delegate:Ltq/h;

    .line 12
    new-instance p1, Lkn/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->mainText$delegate:Ltq/h;

    .line 13
    new-instance p1, Lkn/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->subText$delegate:Ltq/h;

    .line 14
    new-instance p1, Lkn/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->divider$delegate:Ltq/h;

    .line 15
    new-instance p1, Lkn/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->verticalDivider$delegate:Ltq/h;

    .line 16
    new-instance p1, Lkn/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appInfoIcon$delegate:Ltq/h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    new-instance p1, Lkn/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->checkBox$delegate:Ltq/h;

    .line 19
    new-instance p1, Lkn/a;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appIcon$delegate:Ltq/h;

    .line 20
    new-instance p1, Lkn/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->mainText$delegate:Ltq/h;

    .line 21
    new-instance p1, Lkn/a;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->subText$delegate:Ltq/h;

    .line 22
    new-instance p1, Lkn/a;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->divider$delegate:Ltq/h;

    .line 23
    new-instance p1, Lkn/a;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->verticalDivider$delegate:Ltq/h;

    .line 24
    new-instance p1, Lkn/a;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lkn/a;-><init>(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appInfoIcon$delegate:Ltq/h;

    return-void
.end method

.method private static final appIcon_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a009f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final appInfoIcon_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/widget/ImageView;
    .locals 1

    const v0, 0x7f0a00a0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic c(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->verticalDivider_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final checkBox_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a010e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->divider_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final divider_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a01e7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appIcon_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/widget/ImageView;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appInfoIcon_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->checkBox_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final getAppIcon()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appIcon$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getAppInfoIcon()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->appInfoIcon$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method private final getCheckBox()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->checkBox$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->divider$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getMainText()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->mainText$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getSubText()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->subText$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method private final getVerticalDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->verticalDivider$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0
.end method

.method public static synthetic h(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->mainText_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->subText_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final mainText_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a0362

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final subText_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a05c4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private static final verticalDivider_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;)Landroid/view/View;
    .locals 1

    const v0, 0x7f0a0674

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final updateHalfMargin(Z)V
    .locals 6

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getCheckBox()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f070069

    const/4 v4, -0x1

    move v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getDivider()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f070064

    const v4, 0x7f070063

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getAppIcon()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f070069

    const/4 v4, -0x1

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getMainText()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f070068

    const v4, 0x7f070065

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getSubText()Landroid/view/View;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getVerticalDivider()Landroid/view/View;

    move-result-object v2

    const/4 v3, -0x1

    const v4, 0x7f07006a

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/halfmargin/AsSubAppListItemView;->getAppInfoIcon()Landroid/widget/ImageView;

    move-result-object v2

    const v4, 0x7f070061

    invoke-virtual/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/utils/LayoutUtils;->updateHorizontalMargin(Landroid/content/Context;Landroid/view/View;IIZ)V

    return-void
.end method
