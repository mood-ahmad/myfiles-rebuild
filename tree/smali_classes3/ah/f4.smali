.class public final Lah/f4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/widget/ImageView;

.field public final n:Landroid/widget/TextView;

.field public final p:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/f4;->d:Landroid/view/View;

    iput-object p2, p0, Lah/f4;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/f4;->k:Landroid/widget/ImageView;

    iput-object p4, p0, Lah/f4;->n:Landroid/widget/TextView;

    iput-object p5, p0, Lah/f4;->p:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/f4;->d:Landroid/view/View;

    return-object p0
.end method
