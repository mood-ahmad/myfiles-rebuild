.class public final Lp1/j1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lp1/j1;


# instance fields
.field public final a:Lp1/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lp1/g1;->h:Lp1/j1;

    sput-object v0, Lp1/j1;->b:Lp1/j1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lp1/h1;

    invoke-direct {v0, p0}, Lp1/h1;-><init>(Lp1/j1;)V

    iput-object v0, p0, Lp1/j1;->a:Lp1/h1;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lp1/g1;

    invoke-direct {v0, p0, p1}, Lp1/g1;-><init>(Lp1/j1;Landroid/view/WindowInsets;)V

    iput-object v0, p0, Lp1/j1;->a:Lp1/h1;

    return-void
.end method

.method public static m(Landroid/view/View;Landroid/view/WindowInsets;)Lp1/j1;
    .locals 2

    new-instance v0, Lp1/j1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lp1/j1;-><init>(Landroid/view/WindowInsets;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lp1/p0;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lp1/k0;->a(Landroid/view/View;)Lp1/j1;

    move-result-object p1

    iget-object v1, v0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {v1, p1}, Lp1/h1;->o(Lp1/j1;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1, p1}, Lp1/h1;->d(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result p0

    invoke-virtual {v1, p0}, Lp1/h1;->p(I)V

    :cond_0
    return-object v0
.end method

.method public static n(Landroid/view/WindowInsets;)Lp1/j1;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lp1/j1;->m(Landroid/view/View;Landroid/view/WindowInsets;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->a()Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->b()Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->c()Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public final d()Le1/b;
    .locals 1

    const/16 v0, 0x10

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0, v0}, Lp1/h1;->f(I)Le1/b;

    move-result-object p0

    return-object p0
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object p0

    iget p0, p0, Le1/b;->d:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lp1/j1;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Lp1/j1;

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    iget-object p1, p1, Lp1/j1;->a:Lp1/h1;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f()I
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object p0

    iget p0, p0, Le1/b;->a:I

    return p0
.end method

.method public final g()I
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object p0

    iget p0, p0, Le1/b;->c:I

    return p0
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->i()Le1/b;

    move-result-object p0

    iget p0, p0, Le1/b;->b:I

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lp1/h1;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i(IIII)Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0, p1, p2, p3, p4}, Lp1/h1;->j(IIII)Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    invoke-virtual {p0}, Lp1/h1;->k()Z

    move-result p0

    return p0
.end method

.method public final k(IIII)Lp1/j1;
    .locals 1

    new-instance v0, Lp1/y0;

    invoke-direct {v0, p0}, Lp1/y0;-><init>(Lp1/j1;)V

    invoke-static {p1, p2, p3, p4}, Le1/b;->b(IIII)Le1/b;

    move-result-object p0

    invoke-virtual {v0, p0}, Lp1/z0;->e(Le1/b;)V

    invoke-virtual {v0}, Lp1/z0;->b()Lp1/j1;

    move-result-object p0

    return-object p0
.end method

.method public final l()Landroid/view/WindowInsets;
    .locals 1

    iget-object p0, p0, Lp1/j1;->a:Lp1/h1;

    instance-of v0, p0, Lp1/a1;

    if-eqz v0, :cond_0

    check-cast p0, Lp1/a1;

    iget-object p0, p0, Lp1/a1;->c:Landroid/view/WindowInsets;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
