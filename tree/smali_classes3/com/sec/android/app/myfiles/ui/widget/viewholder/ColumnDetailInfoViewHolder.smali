.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;
.super Landroidx/recyclerview/widget/q3;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0017\u0010\u0017\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001c\u0010\u001d\u001a\n \u001c*\u0004\u0018\u00010\u001b0\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001e\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;",
        "Landroidx/recyclerview/widget/q3;",
        "Landroid/view/View;",
        "view",
        "",
        "detailWidth",
        "<init>",
        "(Landroid/view/View;I)V",
        "Ltq/z;",
        "initMainInfoLayout",
        "()V",
        "",
        "title",
        "setTitle",
        "(Ljava/lang/String;)V",
        "",
        "info",
        "",
        "isTranscript",
        "setDetailInfo",
        "(Ljava/lang/Object;Z)V",
        "I",
        "Lah/f0;",
        "binding",
        "Lah/f0;",
        "getBinding",
        "()Lah/f0;",
        "Landroid/content/res/Resources;",
        "kotlin.jvm.PlatformType",
        "resources",
        "Landroid/content/res/Resources;",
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
.field private final binding:Lah/f0;

.field private final detailWidth:I

.field private final resources:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/q3;-><init>(Landroid/view/View;)V

    iput p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->detailWidth:I

    move-object p2, p1

    check-cast p2, Landroid/widget/LinearLayout;

    const v0, 0x7f0a01d2

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    if-eqz v1, :cond_0

    const v0, 0x7f0a01d3

    invoke-static {v0, p1}, Lz5/u;->u(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz v2, :cond_0

    new-instance p1, Lah/f0;

    invoke-direct {p1, p2, p2, v1, v2}, Lah/f0;-><init>(Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->resources:Landroid/content/res/Resources;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Missing required view with ID: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final initMainInfoLayout()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p0, p0, Lah/f0;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getBinding()Lah/f0;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    return-object p0
.end method

.method public final setDetailInfo(Ljava/lang/Object;Z)V
    .locals 3

    invoke-direct {p0}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->initMainInfoLayout()V

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object v0, v0, Lah/f0;->k:Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;

    invoke-virtual {v0, p1, p2}, Lcom/sec/android/app/myfiles/ui/widget/ColumnDetailFlexBox;->setData(Ljava/lang/Object;Z)V

    iget p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->detailWidth:I

    const/4 p2, -0x1

    const/4 v0, 0x0

    if-eq p1, p2, :cond_3

    new-instance p1, Landroid/text/TextPaint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v2, 0x7f0701bf

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object v1, v1, Lah/f0;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->resources:Landroid/content/res/Resources;

    const v2, 0x7f0700ce

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget v2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->detailWidth:I

    int-to-float v2, v2

    sub-float/2addr v2, p1

    sub-float/2addr v2, v1

    const p1, 0x43ba8000    # 373.0f

    cmpg-float p1, v2, p1

    if-gtz p1, :cond_2

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p1, p1, Lah/f0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->resources:Landroid/content/res/Resources;

    const p2, 0x7f0701d2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p2, p2, Lah/f0;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :cond_1
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p0, p0, Lah/f0;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p0, p0, Lah/f0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void

    :cond_3
    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p0, p0, Lah/f0;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/ColumnDetailInfoViewHolder;->binding:Lah/f0;

    iget-object p0, p0, Lah/f0;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
