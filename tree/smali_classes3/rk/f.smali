.class public final Lrk/f;
.super Ljk/a;
.source "SourceFile"

# interfaces
.implements Ltl/b;


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public final B:Ljava/util/LinkedHashMap;

.field public final C:Ljava/util/concurrent/ConcurrentHashMap;

.field public final D:Landroidx/lifecycle/k0;

.field public final E:Landroidx/lifecycle/k0;

.field public F:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljk/a;-><init>(Landroid/content/Context;I)V

    iput-object p3, p0, Lrk/f;->A:Ljava/util/LinkedHashMap;

    iput-object p4, p0, Lrk/f;->B:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lrk/f;->C:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lrk/f;->D:Landroidx/lifecycle/k0;

    new-instance p1, Landroidx/lifecycle/k0;

    invoke-direct {p1}, Landroidx/lifecycle/j0;-><init>()V

    iput-object p1, p0, Lrk/f;->E:Landroidx/lifecycle/k0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lrk/f;->F:Ljava/util/ArrayList;

    const-string p1, "RecommendCardController"

    iput-object p1, p0, Ljk/a;->d:Ljava/lang/String;

    sget-object p1, Ltl/d;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A(Lrk/f;ZZI)V
    .locals 7

    sget-object v0, Lrk/c;->e:Lrk/c;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    sget-object v0, Lrk/c;->d:Lrk/c;

    :cond_0
    move-object v3, v0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    move v4, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object p2

    sget-object p3, Lxm/m;->b:Lpu/d;

    new-instance v1, Le6/c;

    const/4 v6, 0x0

    move-object v2, p0

    move v5, p1

    invoke-direct/range {v1 .. v6}, Le6/c;-><init>(Lrk/f;Lrk/c;ZZLxq/c;)V

    const/4 p0, 0x0

    const/4 p1, 0x2

    invoke-static {p2, p3, p0, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public static final z(Lrk/f;ILandroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lxg/s0;

    const-string v1, "size"

    const-wide/16 v2, -0x1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-string v3, "childCount"

    const/4 v4, 0x0

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    invoke-direct {v0, p1, p2, v1, v2}, Lxg/s0;-><init>(IIJ)V

    iget-object p0, p0, Lrk/f;->C:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lfk/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/b1;->m(Landroidx/lifecycle/i1;)Lb3/a;

    move-result-object v0

    sget-object v1, Liu/o0;->a:Lpu/e;

    sget-object v1, Lpu/d;->k:Lpu/d;

    new-instance v2, Lb6/f0;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lb6/f0;-><init>(Ljava/lang/Object;Lxq/c;I)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v4, v2, p0}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    return-void
.end method

.method public final onCleared()V
    .locals 1

    sget-object v0, Lgk/b;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Ljk/a;->getInstanceId()I

    move-result v0

    invoke-static {v0}, Lgk/b;->b(I)V

    sget-object v0, Ltl/d;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Ljk/a;->onCleared()V

    return-void
.end method
