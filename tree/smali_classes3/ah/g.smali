.class public final Lah/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

.field public final e:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

.field public final k:Landroid/view/ViewStub;

.field public final n:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;Lcom/google/android/material/appbar/CollapsingToolbarLayout;Landroid/view/ViewStub;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/g;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    iput-object p2, p0, Lah/g;->e:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object p3, p0, Lah/g;->k:Landroid/view/ViewStub;

    iput-object p4, p0, Lah/g;->n:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/g;->d:Lcom/sec/android/app/myfiles/ui/view/settings/ColoredPaddingView;

    return-object p0
.end method
