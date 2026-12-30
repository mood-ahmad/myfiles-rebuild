.class public final Lah/l5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroidx/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/media3/ui/PlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/l5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lah/l5;->e:Landroidx/media3/ui/PlayerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/l5;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method
