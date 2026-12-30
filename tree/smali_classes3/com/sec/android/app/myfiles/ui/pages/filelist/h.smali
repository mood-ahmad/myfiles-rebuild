.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

.field public final synthetic k:Z

.field public final synthetic n:Z

.field public final synthetic p:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZLandroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->d:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->e:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iput-boolean p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->k:Z

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->n:Z

    iput-object p5, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->p:Landroidx/recyclerview/widget/RecyclerView;

    move-object v5, p1

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->d:Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->e:Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;

    iget-boolean v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->k:Z

    iget-boolean v3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/h;->n:Z

    invoke-static/range {v0 .. v5}, Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;->d(Lcom/sec/android/app/myfiles/ui/pages/filelist/FileListObserverManager;Lcom/sec/android/app/myfiles/ui/manager/AppBarManager;ZZLandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Boolean;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
