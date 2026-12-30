.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;
.super La2/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->observeEmptyView(Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;Lhr/j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1",
        "La2/j;",
        "La2/k;",
        "emptyObservable",
        "",
        "propertyId",
        "Ltq/z;",
        "onPropertyChanged",
        "(La2/k;I)V",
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
.field final synthetic $appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field final synthetic $listener:Lhr/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr/j;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;


# direct methods
.method public constructor <init>(Lhr/j;Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr/j;",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;",
            "Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;->$listener:Lhr/j;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iput-object p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPropertyChanged(La2/k;I)V
    .locals 2

    instance-of p2, p1, La2/m;

    if-eqz p2, :cond_0

    check-cast p1, La2/m;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean p1, p1, La2/m;->e:Z

    iget-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;->$listener:Lhr/j;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager$observeEmptyView$1;->$appBarManager:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    if-eqz p2, :cond_1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p1, p1, Lrm/d;->d:Lrm/h;

    sget-object p2, Lrm/h;->J0:Lrm/h;

    if-ne p1, p2, :cond_2

    invoke-virtual {v0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->getPageFragment()Lcom/sec/android/app/myfiles/ui/pages/PageFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/l0;->getActivity()Landroidx/fragment/app/q0;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/q0;->onBackPressed()V

    return-void

    :cond_2
    invoke-static {v0, p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->access$updateManageStoragePageTitle(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;)V

    :cond_3
    return-void
.end method
