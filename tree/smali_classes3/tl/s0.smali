.class public final Ltl/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyl/c;


# static fields
.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashSet;

.field public final c:Lak/j;

.field public d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

.field public e:Z

.field public final f:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ltl/s0;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltl/s0;->a:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltl/s0;->b:Ljava/util/HashSet;

    new-instance v0, Lak/j;

    invoke-direct {v0, p1}, Lak/j;-><init>(I)V

    iput-object v0, p0, Ltl/s0;->c:Lak/j;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltl/s0;->e:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object v0, Ltl/r0;->p:Lar/b;

    invoke-static {v0, v0}, Lcom/sec/android/app/myfiles/ui/menu/operator/a;->f(Lar/b;Lar/b;)Li0/b;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Li0/b;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Li0/b;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltl/r0;

    iget-object v2, p0, Ltl/s0;->f:Ljava/util/HashMap;

    iget-object v3, p0, Ltl/s0;->c:Lak/j;

    iget v4, p0, Ltl/s0;->a:I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const-string v6, "pageHistoryHelper"

    if-eqz v5, :cond_2

    if-eq v5, p1, :cond_1

    const/4 v7, 0x2

    if-ne v5, v7, :cond_0

    new-instance v5, Lyl/e;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, p0}, Lyl/d;-><init>(ILak/j;Ltl/s0;)V

    const-string v3, "PageUpNavigator"

    iput-object v3, v5, Lyl/e;->e:Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 v0, 0xd

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    new-instance v5, Lyl/b;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, p0}, Lyl/d;-><init>(ILak/j;Ltl/s0;)V

    const-string v3, "PageForwardNavigator"

    iput-object v3, v5, Lyl/b;->e:Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, Lyl/a;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v4, v3, p0}, Lyl/d;-><init>(ILak/j;Ltl/s0;)V

    const-string v3, "PageBackNavigator"

    iput-object v3, v5, Lyl/a;->e:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method


# virtual methods
.method public final c(Landroidx/fragment/app/q0;)Z
    .locals 4

    iget-object v0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "PageManager"

    const-string p1, "back()] current stack is empty"

    invoke-static {p0, p1}, Leh/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    if-eqz p1, :cond_1

    iget-object v2, p0, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object v3, Ltl/r0;->d:Ltl/r0;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyl/d;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Ltl/s0;->m()Z

    move-result p0

    invoke-virtual {v2, p1, v0, p0, v1}, Lyl/d;->b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    return v1
.end method

.method public final d()V
    .locals 2

    const-string v0, "PageManager"

    const-string v1, "clear"

    invoke-static {v0, v1}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    iget-object v0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lak/j;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object p0, p0, Lak/j;->p:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final e(Lrm/d;)V
    .locals 5

    invoke-virtual {p0}, Ltl/s0;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PageManager"

    const-string v1, "closeTopmostActivity()"

    invoke-static {v0, v1}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ltl/s0;->c:Lak/j;

    iget-object v1, v0, Lak/j;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Stack;

    iget-object v2, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v2, La2/n;

    :cond_1
    invoke-virtual {v0}, Lak/j;->y()Lrm/d;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lrm/c;->k:Lrm/c;

    iget-object v3, v3, Lrm/d;->e:Lrm/c;

    if-eq v4, v3, :cond_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lak/j;->q()Lrm/d;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v3}, Lak/j;->j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;

    move-result-object v1

    const/4 v3, 0x0

    iput-boolean v3, v1, Lrm/d;->E:Z

    invoke-virtual {v0, v1}, Lak/j;->z(Lrm/d;)V

    invoke-virtual {v2, v1}, La2/n;->A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const-string v1, "PageHistoryHelper"

    const-string v3, "setCurrentPageInfoFromLatestHistory - pageInfo stack is empty"

    invoke-static {v1, v3}, Leh/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, La2/n;->e:Ljava/lang/Object;

    check-cast v1, Lrm/d;

    invoke-virtual {v0, v1}, Lak/j;->n(Lrm/d;)Lrm/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Lak/j;->z(Lrm/d;)V

    :goto_0
    iget-object v0, v2, La2/n;->e:Ljava/lang/Object;

    check-cast v0, Lrm/d;

    invoke-virtual {p0, p1, v0}, Ltl/s0;->o(Lrm/d;Lrm/d;)V

    return-void
.end method

.method public final f(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z
    .locals 6

    iget-object p0, p0, Ltl/s0;->f:Ljava/util/HashMap;

    if-eqz p3, :cond_1

    sget-object p3, Ltl/r0;->e:Ltl/r0;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl/d;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p4, p5}, Lyl/d;->b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object p3, Ltl/r0;->e:Ltl/r0;

    invoke-virtual {p0, p3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const-string p3, "null cannot be cast to non-null type com.sec.android.app.myfiles.presenter.managers.page.PageForwardNavigator"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lyl/b;

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lyl/b;->e(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    move-result p0

    return p0
.end method

.method public final g(Landroidx/fragment/app/q0;Lrm/d;Z)V
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, Ltl/s0;->f(Landroidx/fragment/app/q0;Lrm/d;ZZZ)Z

    return-void
.end method

.method public final h(Lrm/h;)Lrm/d;
    .locals 3

    const-string v0, "pageType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrm/d;

    iget-object v2, v2, Lrm/d;->d:Lrm/h;

    if-ne p1, v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrm/d;

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lrm/d;

    invoke-direct {p0}, Lrm/d;-><init>()V

    return-object p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final j(Landroidx/fragment/app/q0;Lrm/d;)Z
    .locals 10

    iget-object v0, p0, Ltl/s0;->c:Lak/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lak/j;->i(Lrm/d;)V

    invoke-virtual {p0}, Ltl/s0;->d()V

    iget-object v2, v0, Lak/j;->n:Ljava/lang/Object;

    check-cast v2, La2/n;

    iget-object v2, v2, La2/n;->e:Ljava/lang/Object;

    check-cast v2, Lrm/d;

    invoke-virtual {v0, v2}, Lak/j;->n(Lrm/d;)Lrm/d;

    move-result-object v2

    if-eqz p2, :cond_1

    iget-object v3, p2, Lrm/d;->d:Lrm/h;

    invoke-virtual {v3}, Lrm/h;->X()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lak/j;->j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;

    move-result-object v6

    invoke-virtual {p0, v2}, Ltl/s0;->p(Lrm/d;)V

    iget-object p0, p0, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object v0, Ltl/r0;->k:Ltl/r0;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lyl/d;

    if-eqz v4, :cond_0

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v4 .. v9}, Lyl/d;->d(Landroidx/fragment/app/q0;Lrm/d;Lrm/d;ZZ)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    move-object v5, p1

    invoke-static {p0, v5, v2}, Lyl/c;->b(Ltl/s0;Landroidx/fragment/app/q0;Lrm/d;)Z

    move-result p0

    return p0
.end method

.method public final k(Landroidx/fragment/app/q0;Lrm/d;)V
    .locals 2

    const-string v0, "prevPageInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltl/s0;->d()V

    new-instance v0, Lrm/d;

    invoke-direct {v0, p2}, Lrm/d;-><init>(Lrm/d;)V

    sget-object p2, Lrm/h;->G:Lrm/h;

    invoke-virtual {v0, p2}, Lrm/d;->H(Lrm/h;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lrm/d;->D(I)V

    invoke-static {}, Lxm/l0;->d()Ljava/lang/String;

    move-result-object p2

    const-string v1, "getInternalStoragePath(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lrm/d;->I(Ljava/lang/String;)V

    invoke-static {p0, p1, v0}, Lyl/c;->a(Lyl/c;Landroidx/fragment/app/q0;Lrm/d;)Z

    return-void
.end method

.method public final l(Landroidx/fragment/app/q0;Z)Z
    .locals 2

    invoke-virtual {p0}, Ltl/s0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object v0, Ltl/r0;->k:Ltl/r0;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyl/d;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, Lyl/d;->b(Landroidx/fragment/app/q0;Lrm/d;ZZ)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1

    return p1

    :cond_1
    :goto_0
    return v1
.end method

.method public final m()Z
    .locals 2

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    iget-object p0, p0, Lak/j;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/Stack;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isEmpty()] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PageManager"

    invoke-static {v1, v0}, Leh/a;->l(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method public final n(Landroidx/fragment/app/q0;Lrm/d;)Z
    .locals 10

    invoke-virtual {p0}, Ltl/s0;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {v0}, Lak/j;->q()Lrm/d;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-virtual {v0, v8, p2, v9}, Lak/j;->j(Landroidx/fragment/app/q0;Lrm/d;Z)Lrm/d;

    move-result-object v4

    iget-object v2, p0, Ltl/s0;->f:Ljava/util/HashMap;

    sget-object v3, Ltl/r0;->k:Ltl/r0;

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyl/d;

    if-eqz v2, :cond_1

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lyl/d;->d(Landroidx/fragment/app/q0;Lrm/d;Lrm/d;ZZ)Z

    move-result p1

    if-ne p1, v9, :cond_1

    move v1, v9

    :cond_1
    invoke-virtual {v0, v8}, Lak/j;->i(Lrm/d;)V

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, Ltl/s0;->p(Lrm/d;)V

    :cond_2
    return v1
.end method

.method public final o(Lrm/d;Lrm/d;)V
    .locals 1

    iget-object p0, p0, Ltl/s0;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltl/q0;

    invoke-interface {v0, p1, p2}, Ltl/q0;->onPageChanged(Lrm/d;Lrm/d;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p(Lrm/d;)V
    .locals 1

    const-string v0, "pageInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0, p1}, Lak/j;->z(Lrm/d;)V

    return-void
.end method

.method public final q(I)V
    .locals 1

    iget-object p0, p0, Ltl/s0;->c:Lak/j;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, v0, Lrm/d;->r:I

    if-ge p1, v0, :cond_1

    invoke-virtual {p0}, Lak/j;->q()Lrm/d;

    invoke-virtual {p0}, Lak/j;->p()Lrm/d;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_1
    :goto_0
    return-void
.end method

.method public final r(Landroidx/fragment/app/q0;Landroidx/fragment/app/a;Lrm/d;Lrm/d;Z)V
    .locals 9

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Ltl/s0;->d:Lcom/sec/android/app/myfiles/ui/manager/ViManager;

    if-eqz v1, :cond_0

    iget v4, p0, Ltl/s0;->a:I

    iget-boolean v7, p0, Ltl/s0;->e:Z

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move v8, p5

    invoke-interface/range {v1 .. v8}, Lyl/f;->showViEffect(Landroid/content/Context;Landroidx/fragment/app/y1;ILrm/d;Lrm/d;ZZ)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Ltl/s0;->e:Z

    return-void
.end method
