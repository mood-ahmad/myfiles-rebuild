.class public final Lah/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/CheckBox;

.field public final k:Landroid/widget/TextView;

.field public final n:Landroid/view/View;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/CheckBox;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/a4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/a4;->e:Landroid/widget/CheckBox;

    iput-object p3, p0, Lah/a4;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lah/a4;->n:Landroid/view/View;

    iput-object p5, p0, Lah/a4;->p:Landroid/widget/TextView;

    iput-object p6, p0, Lah/a4;->q:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/a4;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
