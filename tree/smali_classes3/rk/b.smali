.class public final Lrk/b;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Lpm/e;


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public final B:Lqk/d;

.field public final C:Lrk/f;

.field public final D:Llu/u0;

.field public final E:Llu/f0;

.field public F:Lpm/d;

.field public final G:Landroid/os/Handler;

.field public H:J

.field public final I:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrm/d;Ljava/util/LinkedHashMap;Lqk/d;Lrk/f;)V
    .locals 8

    const-string v0, "msPageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p2, Lrm/d;->B:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Ljk/a;-><init>(Landroid/content/Context;Landroid/util/SparseArray;I)V

    iput-object p3, p0, Lrk/b;->A:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lrk/b;->B:Lqk/d;

    iput-object p5, p0, Lrk/b;->C:Lrk/f;

    new-instance v1, Lrk/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v2, ""

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, Lrk/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    invoke-static {v1}, Llu/l0;->b(Ljava/lang/Object;)Llu/u0;

    move-result-object p1

    iput-object p1, p0, Lrk/b;->D:Llu/u0;

    new-instance p2, Llu/f0;

    invoke-direct {p2, p1}, Llu/f0;-><init>(Llu/u0;)V

    iput-object p2, p0, Lrk/b;->E:Llu/f0;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lrk/b;->G:Landroid/os/Handler;

    const-wide/16 p2, 0x2710

    iput-wide p2, p0, Lrk/b;->I:J

    const-string p2, "ManageStorageHomeController"

    iput-object p2, p0, Ljk/a;->d:Ljava/lang/String;

    new-instance p2, Lj2/p;

    const/16 p3, 0x19

    invoke-direct {p2, p3, p0}, Lj2/p;-><init>(ILjava/lang/Object;)V

    const-wide/16 p3, 0xbb8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    const-string p2, "loadHomeSummary() ] "

    invoke-static {p1, p2}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p1

    new-instance p2, Lam/c;

    const/16 p3, 0xa

    invoke-direct {p2, p0, v0, p3}, Lam/c;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v0, p2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Ljk/a;->onCleared()V

    iget-object v0, p0, Lrk/b;->F:Lpm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpm/d;->b()V

    :cond_0
    iget-object p0, p0, Lrk/b;->G:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onContentChanged(ZLjava/lang/String;)V
    .locals 2

    iget-object p1, p0, Ljk/a;->n:Landroid/content/Context;

    const-string p2, "getDefaultSharedPreferences(...)"

    const-string v0, "context"

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1, p2}, Lp1/u;->e(Landroid/content/Context;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string p2, "suggestion_card_delete_status"

    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p1, Lrk/c;->d:Lrk/c;

    const/4 p1, 0x4

    iget-object p0, p0, Lrk/b;->C:Lrk/f;

    const/4 p2, 0x1

    invoke-static {p0, p2, v1, p1}, Lrk/f;->A(Lrk/f;ZZI)V

    return-void
.end method
