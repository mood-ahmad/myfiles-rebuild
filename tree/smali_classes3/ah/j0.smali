.class public final Lah/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/LinearLayout;

.field public final k:Landroidx/recyclerview/widget/RecyclerView;

.field public final n:Landroid/widget/TextView;

.field public final p:Landroidx/core/widget/NestedScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroidx/core/widget/NestedScrollView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/j0;->d:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lah/j0;->e:Landroid/widget/LinearLayout;

    iput-object p3, p0, Lah/j0;->k:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lah/j0;->n:Landroid/widget/TextView;

    iput-object p5, p0, Lah/j0;->p:Landroidx/core/widget/NestedScrollView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/j0;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method
