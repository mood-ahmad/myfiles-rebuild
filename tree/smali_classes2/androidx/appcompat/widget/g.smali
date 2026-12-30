.class public final Landroidx/appcompat/widget/g;
.super Ls/s;
.source "SourceFile"


# instance fields
.field public final synthetic q:I

.field public final synthetic r:Ls/d;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/n;Landroid/content/Context;Ls/a0;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Landroidx/appcompat/widget/g;->q:I

    .line 19
    iput-object p1, p0, Landroidx/appcompat/widget/g;->r:Ls/d;

    const v6, 0x7f040024

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 20
    invoke-direct/range {v1 .. v7}, Ls/s;-><init>(Landroid/content/Context;Ls/j;Landroid/view/View;ZII)V

    .line 21
    iget-object p0, v3, Ls/a0;->A:Ls/l;

    .line 22
    invoke-virtual {p0}, Ls/l;->j()Z

    move-result p0

    if-nez p0, :cond_1

    .line 23
    iget-object p0, p1, Landroidx/appcompat/widget/n;->y:Landroidx/appcompat/widget/j;

    if-nez p0, :cond_0

    .line 24
    iget-object p0, p1, Ls/d;->t:Ls/w;

    .line 25
    check-cast p0, Landroid/view/View;

    .line 26
    :cond_0
    iput-object p0, v1, Ls/s;->e:Landroid/view/View;

    .line 27
    :cond_1
    iget-object p0, p1, Landroidx/appcompat/widget/n;->N:Landroidx/appcompat/widget/l;

    .line 28
    iput-object p0, v1, Ls/s;->h:Ls/t;

    .line 29
    iget-object p1, v1, Ls/s;->i:Ls/z;

    if-eqz p1, :cond_2

    .line 30
    iput-object p0, p1, Ls/z;->J:Ls/t;

    :cond_2
    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/widget/n;Landroid/content/Context;Ls/j;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Landroidx/appcompat/widget/g;->q:I

    .line 12
    iput-object p1, p0, Landroidx/appcompat/widget/g;->r:Ls/d;

    const v6, 0x7f040024

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 13
    invoke-direct/range {v1 .. v7}, Ls/s;-><init>(Landroid/content/Context;Ls/j;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 14
    iput p0, v1, Ls/s;->f:I

    .line 15
    iget-object p0, p1, Landroidx/appcompat/widget/n;->N:Landroidx/appcompat/widget/l;

    .line 16
    iput-object p0, v1, Ls/s;->h:Ls/t;

    .line 17
    iget-object p1, v1, Ls/s;->i:Ls/z;

    if-eqz p1, :cond_0

    .line 18
    iput-object p0, p1, Ls/z;->J:Ls/t;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/navigation/m;Landroid/content/Context;Ls/j;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/g;->q:I

    .line 1
    iput-object p1, p0, Landroidx/appcompat/widget/g;->r:Ls/d;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 2
    invoke-direct/range {v1 .. v7}, Ls/s;-><init>(Landroid/content/Context;Ls/j;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 3
    iput p0, v1, Ls/s;->f:I

    .line 4
    iget-object p0, p1, Lcom/google/android/material/navigation/m;->G:Lj9/j;

    .line 5
    iput-object p0, v1, Ls/s;->h:Ls/t;

    .line 6
    iget-object p1, v1, Ls/s;->i:Ls/z;

    if-eqz p1, :cond_0

    .line 7
    iput-object p0, p1, Ls/z;->J:Ls/t;

    .line 8
    :cond_0
    iput-object v4, v1, Ls/s;->e:Landroid/view/View;

    const/4 p0, 0x1

    .line 9
    iput-boolean p0, v1, Ls/s;->l:Z

    const/4 p1, 0x0

    .line 10
    iput-boolean p1, v1, Ls/s;->k:Z

    .line 11
    iput-boolean p0, v1, Ls/s;->m:Z

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget v0, p0, Landroidx/appcompat/widget/g;->q:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/appcompat/widget/g;->r:Ls/d;

    check-cast v0, Lcom/google/android/material/navigation/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/material/navigation/m;->H:Landroidx/appcompat/widget/g;

    invoke-super {p0}, Ls/s;->d()V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/widget/g;->r:Ls/d;

    check-cast v0, Landroidx/appcompat/widget/n;

    iget-object v1, v0, Ls/d;->k:Ls/j;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ls/j;->c(Z)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/n;->J:Landroidx/appcompat/widget/g;

    invoke-super {p0}, Ls/s;->d()V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/appcompat/widget/g;->r:Ls/d;

    check-cast v0, Landroidx/appcompat/widget/n;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/n;->K:Landroidx/appcompat/widget/g;

    const/4 v1, 0x0

    iput v1, v0, Landroidx/appcompat/widget/n;->O:I

    invoke-super {p0}, Ls/s;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
