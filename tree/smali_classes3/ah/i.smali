.class public final Lah/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

.field public final e:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

.field public final n:Landroidx/core/widget/NestedScrollView;

.field public final p:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

.field public final q:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;Landroidx/core/widget/NestedScrollView;Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/i;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    iput-object p2, p0, Lah/i;->e:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p3, p0, Lah/i;->k:Lcom/sec/android/app/myfiles/ui/widget/MyFilesRecyclerView;

    iput-object p4, p0, Lah/i;->n:Landroidx/core/widget/NestedScrollView;

    iput-object p5, p0, Lah/i;->p:Lcom/google/android/material/oneui/floatingactioncontainer/FloatingToolbarLayout;

    iput-object p6, p0, Lah/i;->q:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/i;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    return-object p0
.end method
