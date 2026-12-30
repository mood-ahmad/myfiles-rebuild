.class public final Lah/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/google/android/material/appbar/AppBarLayout;

.field public final k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

.field public final n:Landroid/view/ViewStub;

.field public final p:Landroid/view/ViewStub;

.field public final q:Landroidx/appcompat/widget/Toolbar;

.field public final r:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;Landroid/view/ViewStub;Landroid/view/ViewStub;Landroidx/appcompat/widget/Toolbar;Landroid/view/ViewStub;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/n;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/n;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lah/n;->k:Lcom/google/android/material/oneui/dividerbuttonlayout/DividerButtonLayout;

    iput-object p4, p0, Lah/n;->n:Landroid/view/ViewStub;

    iput-object p5, p0, Lah/n;->p:Landroid/view/ViewStub;

    iput-object p6, p0, Lah/n;->q:Landroidx/appcompat/widget/Toolbar;

    iput-object p7, p0, Lah/n;->r:Landroid/view/ViewStub;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/n;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
