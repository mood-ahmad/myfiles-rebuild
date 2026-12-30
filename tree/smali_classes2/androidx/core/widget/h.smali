.class public final synthetic Landroidx/core/widget/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Landroidx/core/widget/h;->d:I

    iput-object p1, p0, Landroidx/core/widget/h;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/core/widget/h;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Landroidx/core/widget/h;->d:I

    const/4 v1, 0x1

    iget-boolean v2, p0, Landroidx/core/widget/h;->e:Z

    iget-object p0, p0, Landroidx/core/widget/h;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqk/p;

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iget-object v3, p0, Lqk/p;->N:Landroidx/lifecycle/k0;

    iget-object v4, p0, Lqk/p;->B:Landroid/os/Handler;

    invoke-virtual {v3}, Landroidx/lifecycle/j0;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v5, "iterator(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, p0, Ljk/a;->n:Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v6, v5, v7}, Lxm/l;->s(Landroid/content/Context;IZ)J

    move-result-wide v8

    invoke-virtual {v0, v5, v8, v9}, Landroid/util/SparseLongArray;->put(IJ)V

    if-eqz v2, :cond_0

    iget-object v6, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "updateUsageDetailData() ] domainType : "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqk/n;

    invoke-direct {v6, p0, v5, v7}, Lqk/n;-><init>(Lqk/p;II)V

    invoke-static {v7, v6}, Lgh/c;->e(ZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object p0

    iput v1, p0, Landroid/os/Message;->what:I

    iput-object v0, p0, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v4, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :pswitch_0
    check-cast p0, Lsg/n1;

    iget-object p0, p0, Lsg/n1;->e:Ljava/lang/Object;

    check-cast p0, Lm3/w;

    sget-object v0, Li3/g0;->a:Ljava/lang/String;

    iget-object p0, p0, Lm3/w;->d:Lm3/a0;

    iget-boolean v0, p0, Lm3/a0;->u0:Z

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v2, p0, Lm3/a0;->u0:Z

    iget-object p0, p0, Lm3/a0;->D:Li3/l;

    new-instance v0, Lm3/q;

    invoke-direct {v0, v2, v1}, Lm3/q;-><init>(ZI)V

    const/16 v1, 0x17

    invoke-virtual {p0, v1, v0}, Li3/l;->e(ILi3/i;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;

    invoke-static {p0, v2}, Lcom/sec/android/app/myfiles/ui/manager/BottomViewManager;->c(Lcom/google/android/material/oneui/floatingactioncontainer/FloatingBottomLayout;Z)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->c(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void

    :pswitch_3
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-static {p0, v2}, Landroidx/core/widget/NestedScrollView;->c(Landroidx/core/widget/NestedScrollView;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
