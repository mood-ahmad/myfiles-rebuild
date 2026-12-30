.class public final synthetic Lcom/sec/android/app/myfiles/ui/pages/filelist/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr/j;


# instance fields
.field public final synthetic d:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

.field public final synthetic e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field public final synthetic k:I

.field public final synthetic n:Z


# direct methods
.method public synthetic constructor <init>(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->d:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    iput-object p2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput p3, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->k:I

    iput-boolean p4, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->n:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->n:Z

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->d:Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;

    iget-object v2, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iget p0, p0, Lcom/sec/android/app/myfiles/ui/pages/filelist/a;->k:I

    invoke-static {v1, v2, p0, v0, p1}, Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;->a(Lcom/sec/android/app/myfiles/ui/pages/filelist/AbsRecyclerViewLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;IZLjava/lang/Integer;)Ltq/z;

    move-result-object p0

    return-object p0
.end method
