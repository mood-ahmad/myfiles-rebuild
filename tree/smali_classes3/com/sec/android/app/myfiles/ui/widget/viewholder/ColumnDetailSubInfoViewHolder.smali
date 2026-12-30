.class public Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0011\u001a\u00020\n2\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0012R\u0016\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u001b\u001a\n \u001a*\u0004\u0018\u00010\u00190\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u001b\u0010!\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001b\u0010$\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001e\u001a\u0004\u0008#\u0010 \u00a8\u0006%"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "view",
        "",
        "detailWidth",
        "<init>",
        "(Landroid/view/View;I)V",
        "",
        "isLastItem",
        "Ltq/z;",
        "initSubInfoLayout",
        "(Z)V",
        "",
        "title",
        "setTitle",
        "(Ljava/lang/String;)V",
        "setSubInfo",
        "I",
        "Landroid/widget/TextView;",
        "name",
        "Landroid/widget/TextView;",
        "Landroid/widget/ImageView;",
        "icon",
        "Landroid/widget/ImageView;",
        "Landroid/content/res/Resources;",
        "kotlin.jvm.PlatformType",
        "resources",
        "Landroid/content/res/Resources;",
        "subInfoMarginTop$delegate",
        "Ltq/h;",
        "getSubInfoMarginTop",
        "()I",
        "subInfoMarginTop",
        "subInfoMarginBottom$delegate",
        "getSubInfoMarginBottom",
        "subInfoMarginBottom",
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
.field private final detailWidth:I

.field private final icon:Landroid/widget/ImageView;

.field private final name:Landroid/widget/TextView;

.field private final resources:Landroid/content/res/Resources;

.field private final subInfoMarginBottom$delegate:Ltq/h;

.field private final subInfoMarginTop$delegate:Ltq/h;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->detailWidth:I

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0a01d3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->name:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0a01cf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->icon:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->resources:Landroid/content/res/Resources;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/b;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->subInfoMarginTop$delegate:Ltq/h;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/widget/viewholder/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/b;-><init>(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->subInfoMarginBottom$delegate:Ltq/h;

    return-void
.end method

.method public static synthetic a(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->subInfoMarginBottom_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;)I

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;)I
    .locals 0

    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->subInfoMarginTop_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;)I

    move-result p0

    return p0
.end method

.method private final getSubInfoMarginBottom()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->subInfoMarginBottom$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getSubInfoMarginTop()I
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->subInfoMarginTop$delegate:Ltq/h;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final initSubInfoLayout(Z)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->getSubInfoMarginTop()I

    move-result v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->getSubInfoMarginBottom()I

    move-result p0

    :goto_1
    invoke-virtual {v0, v2, v1, v2, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    return-void
.end method

.method public static synthetic setSubInfo$default(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->setSubInfo(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setSubInfo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final subInfoMarginBottom_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;)I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v0, 0x7f0701d3

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private static final subInfoMarginTop_delegate$lambda$0(Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;)I
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v0, 0x7f0701d4

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final setSubInfo(Z)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->initSubInfoLayout(Z)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->detailWidth:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_5

    new-instance p1, Landroid/text/TextPaint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v1, 0x7f0701bf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->name:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v1, 0x7f0700ce

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iget v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->detailWidth:I

    int-to-float v1, v1

    sub-float/2addr v1, p1

    sub-float/2addr v1, v0

    const p1, 0x43ba8000    # 373.0f

    cmpg-float p1, v1, p1

    if-gtz p1, :cond_5

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v0, 0x7f0701d2

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->name:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_3
    if-eqz v1, :cond_4

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_4
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->name:Landroid/widget/TextView;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->name:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailSubInfoViewHolder;->icon:Landroid/widget/ImageView;

    if-eqz p0, :cond_4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
