.class public final Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->setAdapter()V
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
        "com/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;

    invoke-static {p1}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->access$getAdapter(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/StorageAdapter;->getItem(I)Lbh/l;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem$setAdapter$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;

    new-instance p2, Lkk/a;

    invoke-direct {p2, p1}, Lkk/a;-><init>(Lbh/d;)V

    check-cast p1, Lxg/l;

    iget p1, p1, Lxg/l;->n:I

    iput p1, p2, Lkk/a;->e:I

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnk/e;->g(Lkk/a;)Z

    move-result p1

    if-nez p1, :cond_2

    iget p1, p2, Lkk/a;->e:I

    const/16 p2, 0x67

    if-eq p1, p2, :cond_1

    const/16 p2, 0xc8

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->access$getInstallManager$p(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->getController()Lnk/e;

    move-result-object p0

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result p0

    sget-object v0, Lzi/e;->a:Lzi/e;

    invoke-virtual {p1, p2, p0, v0}, Lcom/sec/android/app/myfiles/ui/manager/NetworkStorageInstallManager;->openGalaxyStoreToInstallNsm(Landroid/content/Context;ILim/h;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;->access$showBaiduInstallDialog(Lcom/sec/android/app/myfiles/ui/pages/adapter/home/HomeStorageItem;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;I)V
    .locals 0

    const-string/jumbo p0, "view"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
