.class public Lab/c;
.super Lab/d;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lab/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V
    .locals 3

    iget v0, p0, Lab/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lab/d;->a(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/navigation/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/navigation/k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lab/c;->i()I

    move-result v2

    invoke-static {v1, v2}, Lab/d;->b(Landroid/content/res/Resources;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {p0, p1}, Lab/c;->m(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c()I
    .locals 0

    iget p0, p0, Lab/c;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f070ba2

    return p0

    :pswitch_0
    const p0, 0x7f070b85

    return p0

    :pswitch_1
    const p0, 0x7f070b95

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(Landroid/content/res/Resources;Z)I
    .locals 1

    iget v0, p0, Lab/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lab/d;->e(Landroid/content/res/Resources;Z)I

    move-result p0

    return p0

    :pswitch_0
    const-string v0, "resources"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lab/c;->o()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lab/c;->f()I

    move-result p0

    :goto_0
    invoke-static {p1, p0}, Lab/d;->b(Landroid/content/res/Resources;I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()I
    .locals 1

    iget v0, p0, Lab/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lab/d;->f()I

    move-result p0

    return p0

    :pswitch_0
    const p0, 0x7f0709dd

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()I
    .locals 0

    iget p0, p0, Lab/c;->a:I

    packed-switch p0, :pswitch_data_0

    const p0, 0x7f0709f0

    return p0

    :pswitch_0
    const p0, 0x7f0709e1

    return p0

    :pswitch_1
    const p0, 0x7f0709db

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V
    .locals 3

    iget v0, p0, Lab/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lab/d;->m(Lcom/google/android/material/bottomnavigation/BottomNavigationView;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lcom/google/android/material/navigation/s;->getMenuView()Ls/w;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/navigation/k;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/material/navigation/k;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/navigation/k;->getVisibleItemCount()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/material/bottomnavigation/BottomNavigationView;->getMaxItemCount()I

    move-result v2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lab/c;->n()I

    move-result p0

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lab/c;->c()I

    move-result p0

    :goto_2
    invoke-static {v1, p0}, Lab/d;->b(Landroid/content/res/Resources;I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {p1, p0, v0, p0, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public n()I
    .locals 0

    const p0, 0x7f070b94

    return p0
.end method

.method public o()I
    .locals 0

    const p0, 0x7f0709dc

    return p0
.end method
