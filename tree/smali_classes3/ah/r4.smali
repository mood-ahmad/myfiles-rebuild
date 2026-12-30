.class public final Lah/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/view/View;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

.field public final n:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/r4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/r4;->e:Landroid/view/View;

    iput-object p3, p0, Lah/r4;->k:Lcom/sec/android/app/myfiles/ui/widget/SpannableTextView;

    iput-object p4, p0, Lah/r4;->n:Landroid/widget/TextView;

    iput-object p5, p0, Lah/r4;->p:Landroid/widget/TextView;

    iput-object p6, p0, Lah/r4;->q:Lcom/sec/android/app/myfiles/ui/widget/thumbnail/ListThumbnailView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/r4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
