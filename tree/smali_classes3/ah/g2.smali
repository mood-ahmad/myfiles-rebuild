.class public final Lah/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/a;


# instance fields
.field public final d:Landroid/widget/FrameLayout;

.field public final e:Landroidx/viewpager2/widget/ViewPager2;

.field public final k:Landroid/view/ViewStub;

.field public final n:Landroidx/appcompat/widget/Toolbar;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/viewpager2/widget/ViewPager2;Landroid/view/ViewStub;Landroidx/appcompat/widget/Toolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lah/g2;->d:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lah/g2;->e:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p3, p0, Lah/g2;->k:Landroid/view/ViewStub;

    iput-object p4, p0, Lah/g2;->n:Landroidx/appcompat/widget/Toolbar;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lah/g2;->d:Landroid/widget/FrameLayout;

    return-object p0
.end method
