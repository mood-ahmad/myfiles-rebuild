.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u0010\u0010\u000eR$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;",
        "Landroid/view/View;",
        "root",
        "",
        "viewAs",
        "Lrm/a;",
        "navigationMode",
        "<init>",
        "(Landroid/view/View;ILrm/a;)V",
        "Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;",
        "searchSubText1st",
        "Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;",
        "getSearchSubText1st",
        "()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;",
        "searchSubText2nd",
        "getSearchSubText2nd",
        "Liu/h1;",
        "currentJob",
        "Liu/h1;",
        "getCurrentJob",
        "()Liu/h1;",
        "setCurrentJob",
        "(Liu/h1;)V",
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
.field private currentJob:Liu/h1;

.field private final searchSubText1st:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

.field private final searchSubText2nd:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;ILrm/a;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigationMode"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/FileListViewHolder;-><init>(Landroid/view/View;Ljava/lang/Integer;Lrm/a;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0536

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->searchSubText1st:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const p2, 0x7f0a0537

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->searchSubText2nd:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    return-void
.end method


# virtual methods
.method public final getCurrentJob()Liu/h1;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->currentJob:Liu/h1;

    return-object p0
.end method

.method public final getSearchSubText1st()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->searchSubText1st:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    return-object p0
.end method

.method public final getSearchSubText2nd()Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->searchSubText2nd:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    return-object p0
.end method

.method public final setCurrentJob(Liu/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchListViewHolder;->currentJob:Liu/h1;

    return-void
.end method
