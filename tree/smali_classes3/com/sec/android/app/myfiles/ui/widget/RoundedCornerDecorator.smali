.class public final Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;
.super Landroidx/recyclerview/widget/m2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\'\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;",
        "Landroidx/recyclerview/widget/m2;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/graphics/Canvas;",
        "c",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "parent",
        "Landroidx/recyclerview/widget/m3;",
        "state",
        "Ltq/z;",
        "seslOnDispatchDraw",
        "(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;)V",
        "Lq/c;",
        "itemRoundedCorner",
        "Lq/c;",
        "",
        "roundCornerColor",
        "I",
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
.field private static final CORNER_ALL:I = 0xf

.field private static final CORNER_BOTTOM:I = 0xc

.field private static final CORNER_TOP:I = 0x3

.field public static final Companion:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator$Companion;


# instance fields
.field private final itemRoundedCorner:Lq/c;

.field private final roundCornerColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->Companion:Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq/c;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lq/c;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    const v0, 0x7f060624

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    iput p1, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->roundCornerColor:I

    return-void
.end method


# virtual methods
.method public seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;)V
    .locals 6

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/m2;->seslOnDispatchDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/m3;)V

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_4

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/q3;

    move-result-object v3

    instance-of v4, v3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;

    if-eqz v4, :cond_3

    check-cast v3, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;

    invoke-interface {v3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/RoundCornerViewHolder;->getCornerMode()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    const/16 v4, 0xc

    if-eq v3, v4, :cond_1

    const/16 v4, 0xf

    if-eq v3, v4, :cond_0

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    invoke-virtual {v3, v0}, Lq/c;->d(I)V

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    invoke-virtual {v3, v4}, Lq/c;->d(I)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->roundCornerColor:I

    invoke-virtual {v3, v4, v5}, Lq/c;->c(II)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    invoke-virtual {v3, v4}, Lq/c;->d(I)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->roundCornerColor:I

    invoke-virtual {v3, v4, v5}, Lq/c;->c(II)V

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    invoke-virtual {v3, v4}, Lq/c;->d(I)V

    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    iget v5, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->roundCornerColor:I

    invoke-virtual {v3, v4, v5}, Lq/c;->c(II)V

    :goto_1
    iget-object v3, p0, Lcom/sec/android/app/myfiles/ui/widget/RoundedCornerDecorator;->itemRoundedCorner:Lq/c;

    invoke-virtual {v3, v2, p1}, Lq/c;->a(Landroid/view/View;Landroid/graphics/Canvas;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method
