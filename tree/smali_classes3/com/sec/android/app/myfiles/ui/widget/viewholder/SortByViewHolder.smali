.class public Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "root",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "sortBy",
        "Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;",
        "getSortBy",
        "()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;",
        "setSortBy",
        "(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)V",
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
.field private sortBy:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a058c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->sortBy:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    return-void
.end method


# virtual methods
.method public final getSortBy()Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->sortBy:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    return-object p0
.end method

.method public final setSortBy(Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SortByViewHolder;->sortBy:Lcom/sec/android/app/myfiles/ui/widget/SortByItemLayout;

    return-void
.end method
