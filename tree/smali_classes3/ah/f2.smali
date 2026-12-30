.class public final Lah/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Lyf/a;

.field public final k:Landroid/widget/TextView;

.field public final n:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lyf/a;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/f2;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/f2;->e:Lyf/a;

    iput-object p3, p0, Lah/f2;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lah/f2;->n:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/f2;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
