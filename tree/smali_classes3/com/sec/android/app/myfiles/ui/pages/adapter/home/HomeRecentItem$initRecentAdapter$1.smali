.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->initRecentAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001f\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;",
        "Landroid/view/View;",
        "view",
        "",
        "position",
        "Ltq/z;",
        "onItemClick",
        "(Landroid/view/View;I)V",
        "onItemLongClick",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->access$getRecentAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->getItem(I)Lxg/r0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Lnk/e;->A()Lok/r;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p2, Lkk/a;

    invoke-direct {p2, p1}, Lkk/a;-><init>(Lbh/d;)V

    invoke-virtual {p0, p2}, Lok/r;->l(Lkk/a;)Z

    :cond_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->access$getRecentAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/RecentAdapter;->getItem(I)Lxg/r0;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;->access$createRecentPageInfoForLongClick(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;Lbh/h;)Lrm/d;

    move-result-object p1

    iget-object v0, p1, Lrm/d;->p:Landroid/os/Bundle;

    const-string v1, "need_scroll_list"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem$initRecentAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeRecentItem;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/AbsHomeItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Lnk/e;->A()Lok/r;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lkk/a;

    const/16 v1, 0x12d

    iget-object v2, p1, Lrm/d;->d:Lrm/h;

    invoke-direct {v0, v1, v2, p1}, Lkk/a;-><init>(ILrm/h;Lrm/d;)V

    iput p2, v0, Lkk/a;->k:I

    iput p2, v0, Lkk/a;->j:I

    invoke-virtual {p0, v0}, Lok/r;->l(Lkk/a;)Z

    :cond_0
    return-void
.end method
