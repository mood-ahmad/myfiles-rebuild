.class public final Lah/r1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/view/View;

.field public final n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Landroid/view/View;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/r1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/r1;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/r1;->k:Landroid/view/View;

    iput-object p4, p0, Lah/r1;->n:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p5, p0, Lah/r1;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/r1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
