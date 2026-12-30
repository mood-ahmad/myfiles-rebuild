.class public final synthetic Landroidx/fragment/app/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroidx/fragment/app/p;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic n:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/p;Landroid/view/ViewGroup;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Landroidx/fragment/app/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    iput-object p2, p0, Landroidx/fragment/app/o;->n:Landroid/view/ViewGroup;

    iput-object p3, p0, Landroidx/fragment/app/o;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/fragment/app/p;Ljava/lang/Object;Landroid/view/ViewGroup;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Landroidx/fragment/app/o;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    iput-object p2, p0, Landroidx/fragment/app/o;->k:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/fragment/app/o;->n:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Landroidx/fragment/app/o;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    iget-object v1, v0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const-string v4, "FragmentManager"

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/q;

    iget-object v6, v6, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/r2;

    iget-boolean v6, v6, Landroidx/fragment/app/r2;->g:Z

    if-nez v6, :cond_1

    invoke-static {v5}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Completing animating immediately"

    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    new-instance v3, Ll1/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/q;

    iget-object v1, v1, Landroidx/fragment/app/l;->a:Landroidx/fragment/app/r2;

    iget-object v1, v1, Landroidx/fragment/app/r2;->c:Landroidx/fragment/app/l0;

    new-instance v4, Lac/i;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v0}, Lac/i;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/o;->k:Ljava/lang/Object;

    invoke-virtual {v2, v1, p0, v3, v4}, Landroidx/fragment/app/g2;->u(Landroidx/fragment/app/l0;Ljava/lang/Object;Ll1/a;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, Ll1/a;->a()V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v5}, Landroidx/fragment/app/m1;->K(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "Animating to start"

    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v1, v0, Landroidx/fragment/app/p;->q:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    new-instance v3, Landroidx/fragment/app/d;

    const/4 v4, 0x2

    iget-object p0, p0, Landroidx/fragment/app/o;->n:Landroid/view/ViewGroup;

    invoke-direct {v3, v4, v0, p0}, Landroidx/fragment/app/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Landroidx/fragment/app/g2;->d(Ljava/lang/Object;Landroidx/fragment/app/d;)V

    :goto_1
    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Landroidx/fragment/app/o;->k:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/fragment/app/o;->e:Landroidx/fragment/app/p;

    iget-object v1, v1, Landroidx/fragment/app/p;->f:Landroidx/fragment/app/g2;

    iget-object p0, p0, Landroidx/fragment/app/o;->n:Landroid/view/ViewGroup;

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/g2;->e(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
