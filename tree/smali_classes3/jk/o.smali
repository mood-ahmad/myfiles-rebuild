.class public Ljk/o;
.super Landroidx/lifecycle/a;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final k:La2/n;

.field public n:Lh/p;

.field public p:Ljk/a;


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/lifecycle/a;-><init>(Landroid/app/Application;)V

    iput p2, p0, Ljk/o;->e:I

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p1

    iget-object p1, p1, Ltl/s0;->c:Lak/j;

    iget-object p1, p1, Lak/j;->n:Ljava/lang/Object;

    check-cast p1, La2/n;

    iput-object p1, p0, Ljk/o;->k:La2/n;

    return-void
.end method


# virtual methods
.method public onCleared()V
    .locals 2

    iget-object v0, p0, Ljk/o;->n:Lh/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljk/b;->onViewModelCleared()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljk/o;->n:Lh/p;

    sget-object v0, Lvl/d;->e:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "null cannot be cast to non-null type T of androidx.lifecycle.AndroidViewModel.getApplication"

    iget-object v1, p0, Landroidx/lifecycle/a;->d:Landroid/app/Application;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, Ljk/o;->e:I

    invoke-static {p0, v0}, Lqn/b;->h(ILandroid/content/Context;)V

    sget-object v0, Ltl/t0;->k:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/t0;

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    :cond_1
    sget-object v0, Ltl/n;->d:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/n;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ltl/n;->a()V

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    :cond_2
    return-void
.end method

.method public final q(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    iget p0, p0, Ljk/o;->e:I

    invoke-static {p0}, Lpl/g;->t(I)Ltl/s0;

    move-result-object p0

    invoke-virtual {p0}, Ltl/s0;->i()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Ljk/a;)V
    .locals 4

    iget-object v0, p0, Ljk/o;->p:Ljk/a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljk/a;->getPageInfo()Lrm/d;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lrm/d;->d:Lrm/h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setPageController() ] current Page Controller : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , new Controller : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , new Controller\'s pageType : "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MainController"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ljk/o;->p:Ljk/a;

    return-void
.end method
