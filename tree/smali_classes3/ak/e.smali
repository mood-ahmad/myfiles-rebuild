.class public final synthetic Lak/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic k:Ljava/io/Serializable;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILch/a;Lik/c;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lak/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lak/e;->e:I

    iput-object p2, p0, Lak/e;->k:Ljava/io/Serializable;

    iput-object p3, p0, Lak/e;->n:Ljava/lang/Object;

    iput-object p4, p0, Lak/e;->p:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Landroidx/recyclerview/widget/RecyclerView;Ljk/n;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lak/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak/e;->k:Ljava/io/Serializable;

    iput-object p2, p0, Lak/e;->n:Ljava/lang/Object;

    iput-object p3, p0, Lak/e;->p:Ljava/lang/Object;

    iput p4, p0, Lak/e;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lak/e;->d:I

    const/4 v1, 0x1

    iget v2, p0, Lak/e;->e:I

    iget-object v3, p0, Lak/e;->p:Ljava/lang/Object;

    iget-object v4, p0, Lak/e;->n:Ljava/lang/Object;

    iget-object p0, p0, Lak/e;->k:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/ArrayList;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    check-cast v3, Ljk/n;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForLayoutPosition(I)Landroidx/recyclerview/widget/q3;

    move-result-object v5

    invoke-interface {v3, v5, v1}, Ljk/n;->setItemChecked(Landroidx/recyclerview/widget/q3;Z)Z

    if-ne v0, v2, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v5, Landroidx/recyclerview/widget/q3;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lch/a;

    check-cast v4, Lik/c;

    check-cast v3, Landroid/content/Context;

    sget-object v0, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-static {v2}, Lhv/c;->D(I)Ldm/a;

    move-result-object v0

    invoke-virtual {v0}, Ldm/a;->a()I

    move-result v0

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eq v0, v5, :cond_3

    sget-object v0, Lch/a;->p:Lch/a;

    if-ne p0, v0, :cond_3

    sget-object v0, Lik/c;->p:Lik/c;

    if-ne v4, v0, :cond_2

    const/4 v0, 0x2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v5

    invoke-virtual {v5, v0}, Lum/d;->d(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "getString(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lz5/u;->a()Lum/d;

    move-result-object v7

    const/16 v8, 0xf

    invoke-virtual {v7, v8}, Lum/d;->d(I)I

    move-result v7

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0, v1, v6}, Lxm/f;->m0(Landroid/content/Context;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V

    :cond_3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "instanceId"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "cloudType"

    iget v2, v4, Lik/c;->d:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lak/l;->g:Lcom/sec/android/app/myfiles/ui/exception/ExceptionHandler;

    if-eqz v1, :cond_4

    invoke-interface {v1, p0, v3, v0, v6}, Lml/a;->showMsg(Lch/a;Landroid/content/Context;Landroid/os/Bundle;Lsk/y;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
