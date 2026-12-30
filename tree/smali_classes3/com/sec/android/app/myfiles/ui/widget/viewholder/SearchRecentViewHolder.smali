.class public final Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;
.super Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J)\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R$\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;",
        "Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;",
        "Landroid/view/View;",
        "root",
        "<init>",
        "(Landroid/view/View;)V",
        "Lvk/c;",
        "controller",
        "Lvk/a;",
        "searchInterface",
        "",
        "groupPosition",
        "Ltq/z;",
        "initRecentSearchView",
        "(Lvk/c;Lvk/a;I)V",
        "clear",
        "()V",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;",
        "searchRecentItem",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;",
        "getSearchRecentItem",
        "()Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;",
        "setSearchRecentItem",
        "(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;)V",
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
.field private searchRecentItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, "root"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sec/android/app/myfiles/ui/widget/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->searchRecentItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->onClear()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->searchRecentItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    return-void
.end method

.method public final getSearchRecentItem()Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->searchRecentItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    return-object p0
.end method

.method public final initRecentSearchView(Lvk/c;Lvk/a;I)V
    .locals 1

    new-instance v0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    invoke-direct {v0, p2, p1, p3}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;-><init>(Lvk/a;Lvk/c;I)V

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->searchRecentItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    iget-object p0, p0, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    const-string p1, "itemView"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;->onCreate(Landroid/view/View;)V

    return-void
.end method

.method public final setSearchRecentItem(Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/widget/viewholder/SearchRecentViewHolder;->searchRecentItem:Lcom/sec/android/app/myfiles/ui/pages/filelist/search/FileListItemSearchRecent;

    return-void
.end method
