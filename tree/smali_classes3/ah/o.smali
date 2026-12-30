.class public final Lah/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/google/android/material/appbar/AppBarLayout;

.field public final k:Lah/v0;

.field public final n:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lah/v0;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/o;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/o;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lah/o;->k:Lah/v0;

    iput-object p4, p0, Lah/o;->n:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/o;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
