.class public final Lah/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/CheckBox;

.field public final k:Landroid/view/View;

.field public final n:Landroid/widget/ImageView;

.field public final p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

.field public final q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/view/View;Landroid/widget/ImageView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/s1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/s1;->e:Landroid/widget/CheckBox;

    iput-object p3, p0, Lah/s1;->k:Landroid/view/View;

    iput-object p4, p0, Lah/s1;->n:Landroid/widget/ImageView;

    iput-object p5, p0, Lah/s1;->p:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    iput-object p6, p0, Lah/s1;->q:Lcom/sec/android/app/myfiles/ui/widget/LimitedTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/s1;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
