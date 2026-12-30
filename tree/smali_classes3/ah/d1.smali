.class public final Lah/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Landroid/view/ViewStub;

.field public final k:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final p:Landroid/view/ViewStub;

.field public final q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Landroid/view/ViewStub;Landroid/view/View;Landroid/view/View;Landroid/view/ViewStub;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/d1;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/d1;->e:Landroid/view/ViewStub;

    iput-object p3, p0, Lah/d1;->k:Landroid/view/View;

    iput-object p4, p0, Lah/d1;->n:Landroid/view/View;

    iput-object p5, p0, Lah/d1;->p:Landroid/view/ViewStub;

    iput-object p6, p0, Lah/d1;->q:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/d1;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
