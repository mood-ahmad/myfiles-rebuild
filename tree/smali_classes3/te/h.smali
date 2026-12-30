.class public final Lte/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Lbg/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lte/d;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7ffffff

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lte/d;->g(Lte/d;Landroid/graphics/PointF;I)Lte/d;

    move-result-object p3

    sget-object v0, Lte/c;->d:Lte/c;

    iput-object v0, p3, Lte/d;->b:Lte/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lte/h;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Lbg/a;

    invoke-direct {v0, p1, p3}, Lbg/a;-><init>(Landroid/content/Context;Lte/d;)V

    iput-object v0, p0, Lte/h;->b:Lbg/a;

    const/high16 p1, -0x3fc00000    # -3.0f

    invoke-virtual {p2, p1}, Landroid/view/View;->setRequestedFrameRate(F)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Create effect, version: 2.3.1 config:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "GuidingLightEffect"

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->isClickable()Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    const-string/jumbo v7, "x"

    const-string v8, " clickable: "

    const-string v9, "View size: "

    invoke-static {v9, v7, v8, p1, v2}, Landroidx/activity/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " visible: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lbg/a;->n:Ljava/lang/Object;

    check-cast p1, Lte/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Loe/a;->a:Ldw/j;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Ldw/j;->e:Ljava/lang/Object;

    check-cast v0, Le7/f;

    iget-object v0, v0, Le7/f;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const v2, 0x3d5d7f6d

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {p2, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/util/UUID;

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/UUID;

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    check-cast v3, Ljava/util/UUID;

    goto :goto_2

    :cond_3
    const-string v3, "VUID"

    const-string v4, "key(=1029537645) of the tag on a view has corrupted by me."

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    :goto_2
    invoke-virtual {p2, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Loe/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lse/e;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p3, Lse/e;->c:Lv7/c;

    iget-object v0, v0, Lv7/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v2

    iget-object v2, v2, Ldu/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqe/a;

    instance-of v4, v3, Lqe/a;

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_7

    iget-object v3, v3, Lqe/a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    goto :goto_6

    :cond_7
    move-object v3, v1

    :goto_6
    if-ne v3, p2, :cond_5

    goto :goto_4

    :cond_8
    new-instance v2, Lqe/a;

    invoke-direct {v2, p2}, Lqe/a;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Luq/p;->a0(Ljava/lang/Iterable;)Ldu/o;

    move-result-object v3

    iget-object v3, v3, Ldu/o;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v5

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    if-ltz v4, :cond_a

    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    invoke-static {}, Landroidx/lifecycle/q1;->R()V

    throw v1

    :cond_b
    const/4 v4, -0x1

    :goto_8
    if-ltz v4, :cond_c

    move v3, v6

    goto :goto_9

    :cond_c
    move v3, v5

    :goto_9
    if-eqz v3, :cond_d

    goto :goto_4

    :cond_d
    iget-boolean v3, p3, Lse/e;->g:Z

    if-nez v3, :cond_e

    iget-object v3, v2, Lqe/a;->b:Landroid/content/Context;

    invoke-virtual {p3, v3}, Lse/e;->f(Landroid/content/Context;)V

    iput-boolean v6, p3, Lse/e;->g:Z

    :cond_e
    iget-object p3, p3, Lse/e;->f:Lse/d;

    const-string v3, "listener"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lqe/a;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_f
    iget-object p0, p0, Lte/h;->b:Lbg/a;

    iget-object p0, p0, Lbg/a;->r:Ljava/lang/Object;

    check-cast p0, Lte/n;

    const-string p1, "driver"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method
