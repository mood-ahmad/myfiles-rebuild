.class public final Lah/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/ImageView;

.field public final k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final n:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/u1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/u1;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/u1;->k:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p4, p0, Lah/u1;->n:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/u1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
