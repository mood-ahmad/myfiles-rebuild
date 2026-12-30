.class public final Landroidx/recyclerview/widget/l2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/l2;->a:Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/l2;->a:Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/l2;->c()V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    iput-object p1, p0, Landroidx/recyclerview/widget/l2;->a:Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    const v0, 0x1010367

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/l2;->a:Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    new-instance v0, Landroidx/recyclerview/widget/k2;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/k2;-><init>(Landroidx/recyclerview/widget/l2;)V

    iget-object p0, p1, Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;->y:Landroidx/recyclerview/widget/k2;

    if-nez p0, :cond_0

    iput-object v0, p1, Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;->y:Landroidx/recyclerview/widget/k2;

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Landroidx/recyclerview/widget/l2;->a:Landroidx/appcompat/graphics/drawable/SeslRecoilDrawable;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    return-void
.end method
