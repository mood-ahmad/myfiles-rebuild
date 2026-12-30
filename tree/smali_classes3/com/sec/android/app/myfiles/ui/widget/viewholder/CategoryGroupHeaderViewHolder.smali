.class public Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;",
        "root",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "groupHeaderLayout",
        "Landroid/widget/LinearLayout;",
        "getGroupHeaderLayout",
        "()Landroid/widget/LinearLayout;",
        "groupHeaderIndicator",
        "Landroid/widget/ImageView;",
        "getGroupHeaderIndicator",
        "()Landroid/widget/ImageView;",
        "divider",
        "getDivider",
        "()Landroid/view/View;",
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
.field private final divider:Landroid/view/View;

.field private final groupHeaderIndicator:Landroid/widget/ImageView;

.field private final groupHeaderLayout:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/GroupHeaderViewHolder;-><init>(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a02d4

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->groupHeaderLayout:Landroid/widget/LinearLayout;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a02d3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->groupHeaderIndicator:Landroid/widget/ImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const v0, 0x7f0a01e7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->divider:Landroid/view/View;

    return-object p0
.end method

.method public final getGroupHeaderIndicator()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->groupHeaderIndicator:Landroid/widget/ImageView;

    return-object p0
.end method

.method public final getGroupHeaderLayout()Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/CategoryGroupHeaderViewHolder;->groupHeaderLayout:Landroid/widget/LinearLayout;

    return-object p0
.end method
