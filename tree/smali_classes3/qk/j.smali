.class public final Lqk/j;
.super Ljk/a;
.source "SourceFile"


# static fields
.field public static final H:[Ljava/lang/Integer;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Landroidx/lifecycle/k0;

.field public final C:Ltq/o;

.field public final D:Landroidx/lifecycle/k0;

.field public E:J

.field public F:J

.field public final G:Landroidx/lifecycle/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x3e9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x3eb

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lqk/j;->H:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;I)V
    .locals 1

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lqk/j;->A:Ljava/util/ArrayList;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lqk/j;->B:Landroidx/lifecycle/k0;

    new-instance p1, Lhf/b;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Lhf/b;-><init>(I)V

    invoke-static {p1}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object p1

    iput-object p1, p0, Lqk/j;->C:Ltq/o;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lqk/j;->D:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lqk/j;->G:Landroidx/lifecycle/k0;

    const-string p1, "FreeUpSpaceHomeController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static final z(Lqk/j;ILjava/util/ArrayList;Lzq/c;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lqk/j;->A:Ljava/util/ArrayList;

    instance-of v1, p3, Lqk/h;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lqk/h;

    iget v2, v1, Lqk/h;->n:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lqk/h;->n:I

    goto :goto_0

    :cond_0
    new-instance v1, Lqk/h;

    invoke-direct {v1, p0, p3}, Lqk/h;-><init>(Lqk/j;Lzq/c;)V

    :goto_0
    iget-object p3, v1, Lqk/h;->e:Ljava/lang/Object;

    sget-object v2, Lyq/a;->d:Lyq/a;

    iget v3, v1, Lqk/h;->n:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Lqk/h;->d:I

    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lao/d;->n0(Ljava/lang/Object;)V

    iput p1, v1, Lqk/h;->d:I

    iput v4, v1, Lqk/h;->n:I

    invoke-static {p2, v1}, Liu/e0;->d(Ljava/util/ArrayList;Lzq/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    check-cast p3, Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lqk/j;->E:J

    invoke-static {p3}, Luq/p;->i0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_4
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxg/x;

    iget-wide v4, v3, Lxg/x;->k:J

    cmp-long v6, v4, v1

    if-lez v6, :cond_4

    iget-wide v6, p0, Lqk/j;->E:J

    add-long/2addr v6, v4

    iput-wide v6, p0, Lqk/j;->E:J

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p2, p0, Lqk/j;->D:Landroidx/lifecycle/k0;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p2, p0, Lqk/j;->B:Landroidx/lifecycle/k0;

    new-instance p3, Lqk/k;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ltq/k;

    invoke-direct {v2, v1, v1}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p3, p1, v0, v2}, Lqk/k;-><init>(ILjava/util/ArrayList;Ltq/k;)V

    invoke-virtual {p2, p3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    iget-wide v0, p0, Lqk/j;->E:J

    const-string p0, "loadCompleted() ] - freeUpSpaceList size: "

    const-string p3, " - totalSizeCanFreeUp: "

    invoke-static {v0, v1, p0, p3, p2}, La4/g0;->j(JLjava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    iget-object v0, p0, Ljk/a;->d:Ljava/lang/String;

    const-string v1, "loadFreeUpSpaceList() ] - loadDataType: "

    invoke-static {p1, v1, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->v(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lqk/j;->D:Landroidx/lifecycle/k0;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lqk/i;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lqk/i;-><init>(Lqk/j;ILxq/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final n()Z
    .locals 4

    iget-object v0, p0, Ljk/a;->p:Lrm/d;

    const-string v1, "freed_up_size"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lrm/d;->y(JLjava/lang/String;)V

    iget-object p0, p0, Ljk/a;->p:Lrm/d;

    const-string v0, "key_has_clear_app_cache"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lrm/d;->B(Ljava/lang/String;Z)V

    return v1
.end method

.method public final onCleared()V
    .locals 2

    invoke-super {p0}, Ljk/a;->onCleared()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lqk/j;->F:J

    sget-object v0, Lnl/r0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/g;->u0(Lnl/q0;)V

    return-void
.end method

.method public final onResult(Lnl/p0;)V
    .locals 6

    iget v0, p1, Lnl/p0;->b:I

    iget-boolean v1, p1, Lnl/p0;->c:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x302

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2ee

    if-eq v0, v1, :cond_1

    const/16 v1, 0x154

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p1, Lnl/p0;->e:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lqk/j;->A(I)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p1, Lnl/p0;->k:Landroid/os/Bundle;

    const-string v1, "freed_up_size"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-wide v3, p0, Lqk/j;->F:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lqk/j;->F:J

    iget-object p1, p0, Lqk/j;->G:Landroidx/lifecycle/k0;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/lifecycle/k0;->k(Ljava/lang/Object;)V

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    iget-wide v3, p0, Lqk/j;->F:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "onResult() ] - menuType: "

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " - total deleted size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " - total freed size: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
