.class public final Lah/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/LinearLayout;

.field public final e:Lcom/google/android/material/appbar/AppBarLayout;

.field public final k:Lah/o0;

.field public final n:Lah/v0;

.field public final p:Landroidx/appcompat/widget/Toolbar;

.field public final q:Lsg/j;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/google/android/material/appbar/AppBarLayout;Lah/o0;Lah/v0;Landroidx/appcompat/widget/Toolbar;Lsg/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/h;->d:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lah/h;->e:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object p3, p0, Lah/h;->k:Lah/o0;

    iput-object p4, p0, Lah/h;->n:Lah/v0;

    iput-object p5, p0, Lah/h;->p:Landroidx/appcompat/widget/Toolbar;

    iput-object p6, p0, Lah/h;->q:Lsg/j;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/h;->d:Landroid/widget/LinearLayout;

    return-object p0
.end method
