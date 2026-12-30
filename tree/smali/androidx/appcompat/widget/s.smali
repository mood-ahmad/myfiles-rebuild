.class public final Landroidx/appcompat/widget/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroidx/appcompat/widget/x;

.field public c:Landroidx/appcompat/widget/a5;

.field public d:Landroidx/appcompat/widget/a5;

.field public e:Landroidx/appcompat/widget/a5;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/appcompat/widget/s;->a:Landroid/view/View;

    invoke-static {}, Landroidx/appcompat/widget/x;->a()Landroidx/appcompat/widget/x;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/widget/s;->b:Landroidx/appcompat/widget/x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/widget/s;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v2, p0, Landroidx/appcompat/widget/s;->c:Landroidx/appcompat/widget/a5;

    if-eqz v2, :cond_4

    iget-object v2, p0, Landroidx/appcompat/widget/s;->e:Landroidx/appcompat/widget/a5;

    if-nez v2, :cond_0

    new-instance v2, Landroidx/appcompat/widget/a5;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroidx/appcompat/widget/a5;-><init>(I)V

    iput-object v2, p0, Landroidx/appcompat/widget/s;->e:Landroidx/appcompat/widget/a5;

    :cond_0
    iget-object v2, p0, Landroidx/appcompat/widget/s;->e:Landroidx/appcompat/widget/a5;

    invoke-virtual {v2}, Landroidx/appcompat/widget/a5;->d()V

    invoke-static {v0}, Lp1/p0;->f(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, Landroidx/appcompat/widget/a5;->b:Z

    iput-object v3, v2, Landroidx/appcompat/widget/a5;->c:Ljava/lang/Object;

    :cond_1
    invoke-static {v0}, Lp1/p0;->g(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, Landroidx/appcompat/widget/a5;->a:Z

    iput-object v3, v2, Landroidx/appcompat/widget/a5;->d:Ljava/io/Serializable;

    :cond_2
    iget-boolean v3, v2, Landroidx/appcompat/widget/a5;->b:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, Landroidx/appcompat/widget/a5;->a:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Landroidx/appcompat/widget/x;->d(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/a5;[I)V

    return-void

    :cond_4
    iget-object v2, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object p0

    invoke-static {v1, v2, p0}, Landroidx/appcompat/widget/x;->d(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/a5;[I)V

    return-void

    :cond_5
    iget-object p0, p0, Landroidx/appcompat/widget/s;->c:Landroidx/appcompat/widget/a5;

    if-eqz p0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, p0, v0}, Landroidx/appcompat/widget/x;->d(Landroid/graphics/drawable/Drawable;Landroidx/appcompat/widget/a5;[I)V

    :cond_6
    return-void
.end method

.method public final b()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/a5;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/ColorStateList;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/appcompat/widget/a5;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 9

    iget-object v0, p0, Landroidx/appcompat/widget/s;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, Lf/a;->E:[I

    invoke-static {v1, p1, v4, p2}, Landroidx/appcompat/widget/c5;->e(Landroid/content/Context;Landroid/util/AttributeSet;[II)Landroidx/appcompat/widget/c5;

    move-result-object v1

    iget-object v8, v1, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    iget-object v2, p0, Landroidx/appcompat/widget/s;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, Landroidx/appcompat/widget/c5;->b:Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, Lp1/p0;->z(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {v8, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    invoke-virtual {v8, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    iget-object p0, p0, Landroidx/appcompat/widget/s;->b:Landroidx/appcompat/widget/x;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, Landroidx/appcompat/widget/x;->a:Landroidx/appcompat/widget/n2;

    monitor-enter p1

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, 0x1

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1, p0}, Landroidx/appcompat/widget/c5;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-static {v0, p0}, Lp1/p0;->C(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p0, 0x2

    invoke-virtual {v8, p0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v8, p0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroidx/appcompat/widget/m1;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    invoke-static {v0, p0}, Lp1/p0;->D(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    invoke-virtual {v1}, Landroidx/appcompat/widget/c5;->f()V

    return-void

    :goto_1
    invoke-virtual {v1}, Landroidx/appcompat/widget/c5;->f()V

    throw p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/s;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/s;->a()V

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-object p1, p0, Landroidx/appcompat/widget/s;->b:Landroidx/appcompat/widget/x;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/widget/s;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Landroidx/appcompat/widget/x;->a:Landroidx/appcompat/widget/n2;

    monitor-enter v0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/s;->g(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Landroidx/appcompat/widget/s;->a()V

    return-void
.end method

.method public final g(Landroid/content/res/ColorStateList;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/appcompat/widget/s;->c:Landroidx/appcompat/widget/a5;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/a5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/a5;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/s;->c:Landroidx/appcompat/widget/a5;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/s;->c:Landroidx/appcompat/widget/a5;

    iput-object p1, v0, Landroidx/appcompat/widget/a5;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/a5;->b:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/appcompat/widget/s;->c:Landroidx/appcompat/widget/a5;

    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/s;->a()V

    return-void
.end method

.method public final h(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/a5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/a5;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    iput-object p1, v0, Landroidx/appcompat/widget/a5;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/a5;->b:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/s;->a()V

    return-void
.end method

.method public final i(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/appcompat/widget/a5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/appcompat/widget/a5;-><init>(I)V

    iput-object v0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/widget/s;->d:Landroidx/appcompat/widget/a5;

    iput-object p1, v0, Landroidx/appcompat/widget/a5;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    iput-boolean p1, v0, Landroidx/appcompat/widget/a5;->a:Z

    invoke-virtual {p0}, Landroidx/appcompat/widget/s;->a()V

    return-void
.end method
