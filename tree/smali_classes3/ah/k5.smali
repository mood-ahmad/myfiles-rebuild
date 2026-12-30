.class public final Lah/k5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lah/o1;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final p:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final q:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

.field public final r:Landroidx/appcompat/widget/Toolbar;

.field public final t:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lah/o1;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;Landroidx/appcompat/widget/Toolbar;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/k5;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/k5;->e:Lah/o1;

    iput-object p3, p0, Lah/k5;->k:Landroid/widget/ImageView;

    iput-object p4, p0, Lah/k5;->n:Landroid/widget/TextView;

    iput-object p5, p0, Lah/k5;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p6, p0, Lah/k5;->q:Lcom/sec/android/app/myfiles/ui/widget/MyFilesSearchView;

    iput-object p7, p0, Lah/k5;->r:Landroidx/appcompat/widget/Toolbar;

    iput-object p8, p0, Lah/k5;->t:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/k5;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
