.class public final Luk/c;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final e:I

.field public k:Lcom/sec/android/app/myfiles/ui/PickerActivity;

.field public n:Ljk/l;

.field public final p:Landroidx/lifecycle/k0;

.field public final q:Lpm/d;

.field public final r:Lcom/sec/android/app/myfiles/ui/dialog/y;


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 2

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    iput p2, p0, Luk/c;->e:I

    new-instance v0, Landroidx/lifecycle/k0;

    invoke-direct {v0}, Landroidx/lifecycle/j0;-><init>()V

    iput-object v0, p0, Luk/c;->p:Landroidx/lifecycle/k0;

    new-instance v0, Lpm/d;

    new-instance v1, Luk/b;

    invoke-direct {v1, p0}, Luk/b;-><init>(Luk/c;)V

    invoke-direct {v0, p1, v1}, Lpm/d;-><init>(Landroid/content/Context;Lpm/e;)V

    iput-object v0, p0, Luk/c;->q:Lpm/d;

    new-instance p1, Lcom/sec/android/app/myfiles/ui/dialog/y;

    const/16 v1, 0xd

    invoke-direct {p1, v1, p0}, Lcom/sec/android/app/myfiles/ui/dialog/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Luk/c;->r:Lcom/sec/android/app/myfiles/ui/dialog/y;

    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-static {p2}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v1

    iget-object v1, v1, Ltl/t0;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object p0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lqn/b;->r(I)Lvl/d;

    move-result-object p0

    sget-object p2, Lvl/e;->k:Lvl/e;

    invoke-virtual {p0, p2, p1}, Lvl/d;->a(Lvl/e;Lvl/b;)V

    new-instance p0, Lrm/d;

    sget-object p1, Lrm/h;->n:Lrm/h;

    invoke-direct {p0, p1}, Lrm/d;-><init>(Lrm/h;)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getInternalStoragePath(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrm/d;->u()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lpm/d;->a(Ljava/lang/String;Lrm/d;)Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 4

    iget-object v0, p0, Luk/c;->k:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljk/b;->onViewModelCleared()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Luk/c;->k:Lcom/sec/android/app/myfiles/ui/PickerActivity;

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    iget v0, p0, Luk/c;->e:I

    invoke-static {v0}, Lpw/h;->E(I)Ltl/t0;

    move-result-object v1

    iget-object v1, v1, Ltl/t0;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    sget-object v1, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltl/t0;

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    sget-object v1, Ldm/a;->r:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldm/a;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    sget-object v1, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Lqn/b;->r(I)Lvl/d;

    move-result-object v1

    sget-object v2, Lvl/e;->k:Lvl/e;

    iget-object v3, p0, Luk/c;->r:Lcom/sec/android/app/myfiles/ui/dialog/y;

    invoke-virtual {v1, v2, v3}, Lvl/d;->f(Lvl/e;Lvl/b;)V

    const-string v1, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    iget-object v2, p0, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqn/b;->h(ILandroid/content/Context;)V

    iget-object p0, p0, Luk/c;->q:Lpm/d;

    invoke-virtual {p0}, Lpm/d;->b()V

    return-void
.end method
