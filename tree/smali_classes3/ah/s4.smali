.class public final Lah/s4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/TableLayout;

.field public final e:Landroid/widget/ImageView;

.field public final k:Landroid/widget/TextView;

.field public final n:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/widget/TableLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/s4;->d:Landroid/widget/TableLayout;

    iput-object p2, p0, Lah/s4;->e:Landroid/widget/ImageView;

    iput-object p3, p0, Lah/s4;->k:Landroid/widget/TextView;

    iput-object p4, p0, Lah/s4;->n:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/s4;->d:Landroid/widget/TableLayout;

    return-object p0
.end method
