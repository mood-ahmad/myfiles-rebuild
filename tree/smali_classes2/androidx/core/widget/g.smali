.class public final synthetic Landroidx/core/widget/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic k:Z

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZZI)V
    .locals 0

    iput p4, p0, Landroidx/core/widget/g;->d:I

    iput-object p1, p0, Landroidx/core/widget/g;->n:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/core/widget/g;->e:Z

    iput-boolean p3, p0, Landroidx/core/widget/g;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Landroidx/core/widget/g;->d:I

    iget-boolean v1, p0, Landroidx/core/widget/g;->k:Z

    iget-boolean v2, p0, Landroidx/core/widget/g;->e:Z

    iget-object p0, p0, Landroidx/core/widget/g;->n:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/List;

    invoke-static {}, Lsg/z1;->s()Ldi/o;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbh/h;

    invoke-interface {v6}, Lbh/h;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbh/h;

    invoke-interface {v4}, Lbh/h;->p0()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lbh/h;->r()Ljava/lang/String;

    move-result-object v6

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    invoke-interface {v4}, Lbh/h;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lxm/q0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Lxm/q0;->c(Lbh/h;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-static {v5}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v5}, Lxm/l0;->x(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "path"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ldi/m;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v6, v5}, Ldi/m;-><init>(Ldi/o;Ljava/lang/String;I)V

    invoke-static {v4}, Lgh/c;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, Ldi/k;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v3, v1}, Ldi/k;-><init>(Ldi/o;Ljava/util/ArrayList;I)V

    sget-object v0, Lgh/c;->a:Landroid/os/Handler;

    invoke-static {}, Lgh/a;->g()Lgh/a;

    move-result-object v0

    const-wide/16 v1, 0x1388

    const/4 v3, 0x0

    invoke-virtual {v0, p0, v1, v2, v3}, Lgh/a;->o(Ljava/util/concurrent/Callable;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "runOnDatabaseThread(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    :cond_6
    return-void

    :pswitch_0
    check-cast p0, Lgg/b;

    iget-object p0, p0, Lgg/b;->c:Ljava/lang/Object;

    check-cast p0, Lsg/r0;

    invoke-static {p0, v2, v1}, Lsg/r0;->b(Lsg/r0;ZZ)V

    return-void

    :pswitch_1
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->d(Landroidx/recyclerview/widget/RecyclerView;ZZ)V

    return-void

    :pswitch_2
    check-cast p0, Landroidx/core/widget/NestedScrollView;

    invoke-static {p0, v2, v1}, Landroidx/core/widget/NestedScrollView;->b(Landroidx/core/widget/NestedScrollView;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
