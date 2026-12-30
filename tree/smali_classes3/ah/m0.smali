.class public final Lah/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/view/View;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/NoServerView;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/m0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/m0;->e:Landroid/view/View;

    iput-object p3, p0, Lah/m0;->k:Lcom/sec/android/app/myfiles/ui/widget/NoServerView;

    iput-object p4, p0, Lah/m0;->n:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/m0;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
