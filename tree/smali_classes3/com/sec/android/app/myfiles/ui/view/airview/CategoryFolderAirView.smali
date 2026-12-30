.class public final Lcom/sec/android/app/myfiles/ui/view/airview/CategoryFolderAirView;
.super Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/CategoryFolderAirView;",
        "Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;",
        "Landroid/content/Context;",
        "context",
        "Lbh/h;",
        "fileInfo",
        "Lrm/d;",
        "pageInfo",
        "<init>",
        "(Landroid/content/Context;Lbh/h;Lrm/d;)V",
        "Ltq/z;",
        "loadFileInfoList",
        "()V",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbh/h;Lrm/d;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;-><init>(Landroid/content/Context;Lbh/h;Lrm/d;)V

    return-void
.end method


# virtual methods
.method public loadFileInfoList()V
    .locals 9

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v0

    instance-of v0, v0, Lxg/e;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lsg/z1;->C()Ltg/d;

    move-result-object v0

    new-instance v1, Lug/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lbn/a;->p(Landroid/content/Context;Lrm/h;)Z

    move-result v2

    iput-boolean v2, v1, Lug/g;->r:Z

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getPageInfo()Lrm/d;

    move-result-object v2

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    new-instance v3, Lrm/d;

    invoke-direct {v3, v2}, Lrm/d;-><init>(Lrm/h;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v4

    check-cast v4, Lxg/e;

    iget-object v4, v4, Lxg/k;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v4

    check-cast v4, Lxg/e;

    iget-object v4, v4, Lxg/e;->N:Ljava/lang/String;

    const-string v5, "bucket_id"

    invoke-virtual {v3, v5, v4}, Lrm/d;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getPageInfo()Lrm/d;

    move-result-object v6

    iget-object v6, v6, Lrm/d;->C:Lrm/h;

    invoke-virtual {v3, v6}, Lrm/d;->J(Lrm/h;)V

    sget-object v6, Lxm/h;->n:Lxm/l;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lxm/l;->c(Lrm/h;)Ljava/lang/String;

    move-result-object v2

    sget-char v6, Ljava/io/File;->separatorChar:C

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v7

    check-cast v7, Lxg/e;

    iget-object v7, v7, Lxg/k;->p:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lrm/d;->C(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getDefaultQueryParams()Lug/i;

    move-result-object v2

    iget-object v6, v2, Lug/i;->a:Landroid/os/Bundle;

    const-string v7, "pageInfo"

    invoke-virtual {v6, v7, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v3

    check-cast v3, Lxg/e;

    invoke-virtual {v3}, Lxg/e;->C()J

    move-result-wide v7

    const-string v3, "parentMediaDbId"

    invoke-virtual {v6, v3, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v6, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->initItems(Ljava/util/List;)V

    return-void
.end method
