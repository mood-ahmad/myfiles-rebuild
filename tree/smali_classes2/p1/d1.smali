.class public abstract Lp1/d1;
.super Lp1/c1;
.source "SourceFile"


# instance fields
.field public g:Le1/b;


# direct methods
.method public constructor <init>(Lp1/j1;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lp1/c1;-><init>(Lp1/j1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lp1/d1;->g:Le1/b;

    return-void
.end method


# virtual methods
.method public h()Le1/b;
    .locals 1

    iget-object v0, p0, Lp1/d1;->g:Le1/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp1/a1;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Le1/b;->c(Landroid/graphics/Insets;)Le1/b;

    move-result-object v0

    iput-object v0, p0, Lp1/d1;->g:Le1/b;

    :cond_0
    iget-object p0, p0, Lp1/d1;->g:Le1/b;

    return-object p0
.end method

.method public j(IIII)Lp1/j1;
    .locals 0

    iget-object p0, p0, Lp1/a1;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lp1/j1;->m(Landroid/view/View;Landroid/view/WindowInsets;)Lp1/j1;

    move-result-object p0

    return-object p0
.end method
