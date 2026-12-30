.class public final Lah/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/TextView;

.field public final k:Landroid/widget/FrameLayout;

.field public final n:Landroidx/appcompat/widget/SeslProgressBar;

.field public final p:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroidx/appcompat/widget/SeslProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/v1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/v1;->e:Landroid/widget/TextView;

    iput-object p3, p0, Lah/v1;->k:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lah/v1;->n:Landroidx/appcompat/widget/SeslProgressBar;

    iput-object p5, p0, Lah/v1;->p:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/v1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
