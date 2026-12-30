.class public final Lah/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/ViewStub;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/ViewStub;Lcom/sec/android/app/myfiles/ui/widget/NoItemView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/d0;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/d0;->e:Landroid/view/ViewStub;

    iput-object p3, p0, Lah/d0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoItemView;

    iput-object p4, p0, Lah/d0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/d0;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
