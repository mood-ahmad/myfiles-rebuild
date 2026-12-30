.class public final Lah/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroid/widget/ImageButton;

.field public final k:Landroid/widget/TextView;

.field public final n:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final p:Landroid/widget/EditText;

.field public final q:Landroid/widget/ScrollView;

.field public final r:Landroid/widget/ImageButton;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/ImageButton;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/EditText;Landroid/widget/ScrollView;Landroid/widget/ImageButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/t;->d:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lah/t;->e:Landroid/widget/ImageButton;

    iput-object p3, p0, Lah/t;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lah/t;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lah/t;->p:Landroid/widget/EditText;

    iput-object p6, p0, Lah/t;->q:Landroid/widget/ScrollView;

    iput-object p7, p0, Lah/t;->r:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/t;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method
