.class public final Lah/c2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/View;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/c2;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/c2;->e:Landroid/view/View;

    iput-object p3, p0, Lah/c2;->k:Landroid/widget/ImageView;

    iput-object p4, p0, Lah/c2;->n:Landroid/widget/TextView;

    iput-object p5, p0, Lah/c2;->p:Landroid/widget/TextView;

    iput-object p6, p0, Lah/c2;->q:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/c2;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
