.class public final Lah/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

.field public final k:Landroid/view/ViewStub;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/n2;->d:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lah/n2;->e:Lcom/sec/android/app/myfiles/ui/widget/NoManageStorageItemView;

    iput-object p3, p0, Lah/n2;->k:Landroid/view/ViewStub;

    iput-object p4, p0, Lah/n2;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/n2;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method
