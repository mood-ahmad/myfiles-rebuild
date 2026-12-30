.class public final Lcom/sec/android/app/myfiles/ui/view/airview/FolderAirView;
.super Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/sec/android/app/myfiles/ui/view/airview/FolderAirView;",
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
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lsg/z1;->u(I)Lug/f;

    move-result-object v0

    check-cast v0, Ltg/b;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getDefaultQueryParams()Lug/i;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/view/airview/AbsAirView;->getFileInfo()Lbh/h;

    move-result-object v2

    invoke-interface {v2}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lug/i;->a(Ljava/lang/String;)V

    new-instance v2, Lug/g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1, v2}, Lug/f;->m(Lug/i;Lug/g;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sec/android/app/myfiles/ui/view/airview/RecyclerAirView;->initItems(Ljava/util/List;)V

    return-void
.end method
