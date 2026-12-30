.class public final Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->initListViewLayout()Lcom/sec/android/app/myfiles/ui/pages/filelist/ListViewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0011\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0013\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "com/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1",
        "Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout$LayoutListener;",
        "Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "getRecyclerView",
        "()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;",
        "Ljk/a;",
        "getController",
        "()Ljk/a;",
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
.field final synthetic this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getController()Ljk/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljk/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getController()Lqk/d;

    move-result-object p0

    return-object p0
.end method

.method public getRecyclerView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior$initListViewLayout$1$1;->this$0:Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;

    invoke-virtual {p0}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AppListBehavior;->getListView()Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    move-result-object p0

    return-object p0
.end method
