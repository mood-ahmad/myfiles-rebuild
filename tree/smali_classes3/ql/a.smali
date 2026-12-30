.class public final Lql/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lql/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lql/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lql/k;Z)Z
    .locals 9

    const/4 v0, 0x0

    if-eqz p0, :cond_7

    iget-object v1, p0, Lql/k;->a:Lql/j;

    sget-object v2, Lql/j;->d:Lql/j;

    if-ne v1, v2, :cond_7

    invoke-virtual {p0}, Lql/k;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v4

    if-eqz p1, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const-string v7, "NormalKeyMouseCommand"

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->hasFocusable()Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz p1, :cond_1

    add-int/lit8 v6, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v5, -0x1

    :goto_1
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    :cond_2
    const-string v8, "checkIfReadyToChangePage() ] focusPosition: "

    invoke-static {v5, v8, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v4, v6, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v4

    invoke-static {v4}, Lql/p;->j(I)V

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lql/k;->d()I

    move-result v2

    iget-boolean v4, p0, Lql/k;->f:Z

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v2, :cond_6

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v5, v1

    add-int/2addr v5, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v1, v5

    sub-int/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :cond_6
    :goto_2
    move v1, v6

    :goto_3
    const-string v2, "onMovePageEvent() ] nextPosition: "

    invoke-static {v1, v2, v7}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    if-eq v1, v6, :cond_7

    invoke-static {p0, p1, v0}, Lql/a;->e(Lql/k;ZZ)Z

    move-result p0

    return p0

    :cond_7
    return v0
.end method

.method public static e(Lql/k;ZZ)Z
    .locals 9

    const-string v0, "NormalKeyMouseCommand"

    const-string v1, "onScrollToPosition() ] targetPos : "

    const-string v2, "onScrollToPosition() ] isMoveUp: "

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p0, :cond_7

    :try_start_0
    iget-object v5, p0, Lql/k;->a:Lql/j;

    sget-object v6, Lql/j;->d:Lql/j;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    if-eqz v5, :cond_7

    invoke-virtual {p0}, Lql/k;->e()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/r;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lql/k;->d()I

    move-result v7

    iput v7, v6, Lkotlin/jvm/internal/r;->d:I

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lql/k;->f:Z

    iput p0, v6, Lkotlin/jvm/internal/r;->d:I

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_5

    :cond_1
    const/16 p0, 0xfa

    if-le v7, p0, :cond_2

    add-int/lit16 v7, v7, -0xc8

    goto :goto_2

    :cond_2
    :goto_1
    move v7, v4

    :goto_2
    iget p0, v6, Lkotlin/jvm/internal/r;->d:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", scrollPosition: "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    :cond_3
    if-eqz p2, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/q2;

    move-result-object p0

    instance-of p2, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_4

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    :goto_3
    if-eqz p0, :cond_5

    invoke-virtual {p0, v7, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_5
    new-instance p0, Li3/o;

    const/16 p2, 0x19

    invoke-direct {p0, p2, v5, v6}, Li3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_6
    iget p0, v6, Lkotlin/jvm/internal/r;->d:I

    invoke-virtual {v5, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_4
    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    new-instance p2, Lql/q;

    invoke-direct {p2, p1, v5, v6, v3}, Lql/q;-><init>(ZLandroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/internal/r;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "onScrollToPosition() ] IllegalArgumentException : "

    invoke-static {p1, p0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_6
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lql/k;Lh/p;Ljk/a;Landroid/view/KeyEvent;)Z
    .locals 5

    iget p0, p0, Lql/a;->a:I

    const/4 v0, 0x0

    const-string v1, "controller"

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p4, 0x43

    if-eq p0, p4, :cond_10

    const/16 p2, 0x84

    if-eq p0, p2, :cond_7

    const/16 p2, 0x5c

    if-eq p0, p2, :cond_6

    const/16 p2, 0x5d

    if-eq p0, p2, :cond_5

    const/16 p2, 0x6f

    if-eq p0, p2, :cond_3

    const/16 p2, 0x70

    if-eq p0, p2, :cond_2

    const/16 p2, 0x7a

    if-eq p0, p2, :cond_1

    const/16 p2, 0x7b

    if-eq p0, p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {p1, v3, v2}, Lql/a;->e(Lql/k;ZZ)Z

    move-result v2

    goto/16 :goto_5

    :cond_1
    invoke-static {p1, v2, v2}, Lql/a;->e(Lql/k;ZZ)Z

    move-result v2

    goto/16 :goto_5

    :cond_2
    const/16 p0, 0x1e

    invoke-static {p0, p1}, Lql/n;->a(ILql/k;)Z

    move-result v2

    goto/16 :goto_5

    :cond_3
    iget-object p0, p3, Ljk/a;->q:Lmk/w;

    sget-boolean p1, Lql/n;->b:Z

    if-eqz p1, :cond_4

    sget-object p0, Ltl/l0;->a:Ljava/util/HashSet;

    const/16 p0, 0x122

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p1

    invoke-static {p0, p1}, Ltl/l0;->a(II)V

    goto/16 :goto_5

    :cond_4
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lmk/w;->e()Z

    move-result p1

    if-ne p1, v2, :cond_d

    invoke-virtual {p0, v3}, Lmk/w;->c(Z)V

    goto/16 :goto_5

    :cond_5
    invoke-static {p1, v3}, Lql/a;->d(Lql/k;Z)Z

    move-result v2

    goto/16 :goto_5

    :cond_6
    invoke-static {p1, v2}, Lql/a;->d(Lql/k;Z)Z

    move-result v2

    goto/16 :goto_5

    :cond_7
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lql/k;->b()Lbh/h;

    move-result-object p0

    invoke-virtual {p1}, Lql/k;->a()Ljk/a;

    move-result-object p2

    if-eqz p0, :cond_d

    invoke-virtual {p2}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p3

    iget-object p4, p2, Ljk/a;->n:Landroid/content/Context;

    iget-object v1, p3, Lrm/d;->d:Lrm/h;

    invoke-virtual {v1}, Lrm/h;->m()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Lrm/h;->h()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Lrm/h;->O()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Lrm/h;->V()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v1}, Lrm/h;->j()Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, Lrm/h;->S:Lrm/h;

    if-ne v1, v4, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v1}, Lrm/h;->c()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p3}, Lrm/d;->u()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p3, Lrm/d;->C:Lrm/h;

    invoke-static {p4, v1, p3}, Lxm/l0;->r(Landroid/content/Context;Ljava/lang/String;Lrm/h;)Z

    move-result p3

    if-nez p3, :cond_d

    :cond_9
    :goto_0
    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p3

    const-string p4, "NormalKeyMouseCommand"

    if-nez p3, :cond_f

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p3

    iget-object p3, p3, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-gt p3, v2, :cond_d

    invoke-virtual {p2}, Ljk/a;->w()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, p2, Ljk/a;->q:Lmk/w;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lmk/w;->e()Z

    move-result v1

    if-ne v1, v2, :cond_a

    goto :goto_1

    :cond_a
    if-nez p3, :cond_b

    invoke-virtual {p1}, Lql/k;->c()I

    move-result p1

    iget-object p3, p2, Ljk/a;->q:Lmk/w;

    if-eqz p3, :cond_c

    invoke-virtual {p3, p1}, Lmk/w;->h(I)V

    goto :goto_2

    :cond_b
    :goto_1
    if-nez p3, :cond_c

    sget-object p1, Lql/n;->a:Ljava/util/ArrayList;

    filled-new-array {p0}, [Lbh/h;

    move-result-object p1

    invoke-static {p1}, Lhc/s;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sput-object p1, Lql/n;->a:Ljava/util/ArrayList;

    sput-boolean v2, Lql/n;->b:Z

    const-string p1, "setHandlingEvent - MenuType : 20"

    invoke-static {p4, p1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_2
    sget-boolean p1, Lql/n;->b:Z

    if-nez p1, :cond_e

    invoke-virtual {p2}, Ljk/a;->k()Lmk/k;

    move-result-object p1

    iget-object p1, p1, Lmk/k;->c:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_e

    const/16 p0, 0x14

    invoke-virtual {p2, p0, v0, v0}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    :cond_d
    :goto_3
    move v2, v3

    goto :goto_5

    :cond_e
    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Leh/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onF2 selected empty, target: "

    invoke-static {p1, p0, p4}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    invoke-interface {p0}, Lbh/h;->r()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxm/l0;->B(Ljava/lang/String;)Z

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onF2 fileInfo = null or isRoot = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p4, p0}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    instance-of p0, p3, Lvk/c;

    if-eqz p0, :cond_11

    move-object p0, p3

    check-cast p0, Lvk/c;

    iget-boolean p0, p0, Lvk/c;->T:Z

    if-eqz p0, :cond_11

    move p0, v2

    goto :goto_4

    :cond_11
    move p0, v3

    :goto_4
    instance-of p1, p3, Lnk/e;

    if-nez p1, :cond_d

    if-nez p0, :cond_d

    sget-object p0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3}, Ljk/a;->getInstanceId()I

    move-result p0

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-virtual {p0, p2}, Ltl/s0;->c(Landroidx/fragment/app/q0;)Z

    move-result p0

    if-eqz p0, :cond_d

    :goto_5
    return v2

    :pswitch_0
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p4, 0x21

    if-eq p0, p4, :cond_17

    const/16 p4, 0x2a

    if-eq p0, p4, :cond_14

    packed-switch p0, :pswitch_data_1

    goto :goto_8

    :pswitch_1
    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    iget-object p3, p1, Lrm/d;->d:Lrm/h;

    invoke-virtual {p3}, Lrm/h;->b()Z

    move-result p3

    if-nez p3, :cond_17

    const/16 p3, 0x9

    if-eq p0, p3, :cond_13

    const/16 p3, 0xa

    if-eq p0, p3, :cond_12

    goto :goto_6

    :cond_12
    move v3, v2

    goto :goto_6

    :cond_13
    const/4 v3, 0x2

    :goto_6
    invoke-static {p2, p1, v3}, Ltl/f0;->m(Landroid/content/Context;Lrm/d;I)V

    goto :goto_9

    :cond_14
    if-eqz p1, :cond_17

    invoke-virtual {p3}, Ljk/a;->w()Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p0

    iget-object p0, p0, Lrm/d;->d:Lrm/h;

    invoke-virtual {p3}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object p1

    invoke-virtual {p1}, Lrm/d;->p()I

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lrm/h;->G:Lrm/h;

    if-eq p0, p2, :cond_16

    sget-object p2, Lrm/h;->H:Lrm/h;

    if-eq p0, p2, :cond_16

    invoke-virtual {p0}, Lrm/h;->h()Z

    move-result p2

    if-nez p2, :cond_16

    invoke-virtual {p0}, Lrm/h;->O()Z

    move-result p2

    if-eqz p2, :cond_15

    goto :goto_7

    :cond_15
    sget-object p2, Lrm/h;->K:Lrm/h;

    if-ne p0, p2, :cond_17

    invoke-static {p1}, Ltl/p1;->g(I)Z

    move-result p0

    if-nez p0, :cond_17

    :cond_16
    :goto_7
    const/16 p0, 0x50

    invoke-virtual {p3, p0, v0, v0}, Ljk/a;->x(ILandroid/os/Bundle;Lhk/a;)Z

    :cond_17
    :goto_8
    move v2, v3

    :goto_9
    return v2

    :pswitch_2
    invoke-virtual {p4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    const/16 p2, 0x42

    if-ne p0, p2, :cond_18

    invoke-virtual {p3}, Ljk/a;->w()Z

    move-result p0

    if-eqz p0, :cond_18

    const/16 p0, 0xbe

    invoke-static {p0, p1}, Lql/n;->a(ILql/k;)Z

    move-result p0

    if-eqz p0, :cond_18

    goto :goto_a

    :cond_18
    move v2, v3

    :goto_a
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
