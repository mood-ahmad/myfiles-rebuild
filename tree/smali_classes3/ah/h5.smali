.class public final Lah/h5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field public final k:Landroid/widget/FrameLayout;

.field public final n:Landroid/view/ViewStub;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroid/widget/FrameLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/h5;->d:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lah/h5;->e:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p3, p0, Lah/h5;->k:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lah/h5;->n:Landroid/view/ViewStub;

    iput-object p5, p0, Lah/h5;->p:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/h5;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method
