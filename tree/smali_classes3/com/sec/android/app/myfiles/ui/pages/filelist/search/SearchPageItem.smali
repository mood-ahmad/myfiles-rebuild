.class public abstract Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u000bH&\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0003R\"\u0010\u0010\u001a\u00020\u000f8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R$\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u0008\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;",
        "",
        "<init>",
        "()V",
        "Landroid/view/View;",
        "view",
        "Ltq/z;",
        "onCreate",
        "(Landroid/view/View;)V",
        "onDestroy",
        "initLayout",
        "",
        "getItemViewResId",
        "()I",
        "refresh",
        "",
        "tag",
        "Ljava/lang/String;",
        "getTag",
        "()Ljava/lang/String;",
        "setTag",
        "(Ljava/lang/String;)V",
        "rootView",
        "Landroid/view/View;",
        "getRootView",
        "()Landroid/view/View;",
        "setRootView",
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
.field private rootView:Landroid/view/View;

.field private tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "SearchPageItem"

    iput-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getItemViewResId()I
.end method

.method public final getRootView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->rootView:Landroid/view/View;

    return-object p0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public abstract initLayout(Landroid/view/View;)V
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->rootView:Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->initLayout(Landroid/view/View;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->rootView:Landroid/view/View;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->INSTANCE:Lcom/sec/android/app/myfiles/ui/utils/UiUtils;

    invoke-virtual {v0, p0}, Lcom/sec/android/app/myfiles/ui/utils/UiUtils;->removeAllListHolders(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public refresh()V
    .locals 0

    return-void
.end method

.method public final setRootView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->rootView:Landroid/view/View;

    return-void
.end method

.method public final setTag(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/search/SearchPageItem;->tag:Ljava/lang/String;

    return-void
.end method
