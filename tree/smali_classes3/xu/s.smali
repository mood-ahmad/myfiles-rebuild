.class public Lxu/s;
.super Lxu/a;
.source "SourceFile"


# instance fields
.field public final f:Lwu/a0;

.field public final g:Ltu/g;

.field public h:I

.field public i:Z


# direct methods
.method public synthetic constructor <init>(Lwu/d;Lwu/a0;Ljava/lang/String;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3, v0}, Lxu/s;-><init>(Lwu/d;Lwu/a0;Ljava/lang/String;Ltu/g;)V

    return-void
.end method

.method public constructor <init>(Lwu/d;Lwu/a0;Ljava/lang/String;Ltu/g;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1, p3}, Lxu/a;-><init>(Lwu/d;Ljava/lang/String;)V

    .line 3
    iput-object p2, p0, Lxu/s;->f:Lwu/a0;

    .line 4
    iput-object p4, p0, Lxu/s;->g:Ltu/g;

    return-void
.end method


# virtual methods
.method public F(Ljava/lang/String;)Lwu/o;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object p0

    invoke-static {p0, p1}, Landroidx/lifecycle/q1;->v(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwu/o;

    return-object p0
.end method

.method public R(Ltu/g;I)Ljava/lang/String;
    .locals 6

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/a;->c:Lwu/d;

    invoke-static {p1, v0}, Lxu/p;->m(Ltu/g;Lwu/d;)V

    invoke-interface {p1, p2}, Ltu/g;->j(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lxu/a;->e:Lwu/k;

    iget-boolean v2, v2, Lwu/k;->i:Z

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object v2

    iget-object v2, v2, Lwu/a0;->d:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lwu/d;->c:Lyf/a;

    new-instance v3, Lcom/sec/android/app/myfiles/ui/layout/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p1, v0}, Lcom/sec/android/app/myfiles/ui/layout/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxu/p;->a:Lxu/q;

    invoke-virtual {v2, p1, v0}, Lyf/a;->v(Ltu/g;Lxu/q;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/sec/android/app/myfiles/ui/layout/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v2, Lyf/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    invoke-virtual {v2, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v4, Ljava/util/Map;

    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object p0

    iget-object p0, p0, Lwu/a0;->d:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p2, :cond_4

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_7

    return-object p1

    :cond_7
    :goto_3
    return-object v1
.end method

.method public bridge synthetic T()Lwu/o;
    .locals 0

    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object p0

    return-object p0
.end method

.method public Y()Lwu/a0;
    .locals 0

    iget-object p0, p0, Lxu/s;->f:Lwu/a0;

    return-object p0
.end method

.method public b(Ltu/g;)V
    .locals 3

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/a;->e:Lwu/k;

    iget-boolean v1, v0, Lwu/k;->b:Z

    if-nez v1, :cond_6

    invoke-interface {p1}, Ltu/g;->e()Lpl/g;

    move-result-object v1

    instance-of v1, v1, Ltu/d;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lxu/a;->c:Lwu/d;

    invoke-static {p1, v1}, Lxu/p;->m(Ltu/g;Lwu/d;)V

    iget-boolean v0, v0, Lwu/k;->i:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lvu/z0;->b(Ltu/g;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lvu/z0;->b(Ltu/g;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lwu/d;->c:Lyf/a;

    sget-object v2, Lxu/p;->a:Lxu/q;

    invoke-virtual {v1, p1, v2}, Lyf/a;->v(Ltu/g;Lxu/q;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    sget-object p1, Luq/t;->d:Luq/t;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Luq/c0;->C0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object v0

    iget-object v0, v0, Lwu/a0;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lxu/a;->d:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object p0

    invoke-virtual {p0}, Lwu/a0;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "key"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "input"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Encountered an unknown key \'"

    const-string v0, "\'.\nUse \'ignoreUnknownKeys = true\' in \'Json {}\' builder to ignore unknown keys.\nCurrent input: "

    invoke-static {p1, v1, v0}, Landroidx/activity/b;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0, p0}, Lxu/p;->l(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lxu/p;->d(ILjava/lang/String;)Lxu/k;

    move-result-object p0

    throw p0

    :cond_6
    :goto_3
    return-void
.end method

.method public final c(Ltu/g;)Luu/a;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/s;->g:Ltu/g;

    if-ne p1, v0, :cond_1

    new-instance p1, Lxu/s;

    invoke-virtual {p0}, Lxu/a;->G()Lwu/o;

    move-result-object v1

    invoke-interface {v0}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v2

    instance-of v3, v1, Lwu/a0;

    if-eqz v3, :cond_0

    check-cast v1, Lwu/a0;

    iget-object v2, p0, Lxu/a;->d:Ljava/lang/String;

    iget-object p0, p0, Lxu/a;->c:Lwu/d;

    invoke-direct {p1, p0, v1, v2, v0}, Lxu/s;-><init>(Lwu/d;Lwu/a0;Ljava/lang/String;Ltu/g;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Expected "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    const-class v3, Lwu/a0;

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v3

    invoke-interface {v3}, Lor/d;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", but had "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lkotlin/jvm/internal/v;->b(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    invoke-interface {v0}, Lor/d;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " as the serialized body of "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " at element: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lxu/a;->V()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    invoke-static {v0, p0, p1}, Lxu/p;->e(ILjava/lang/String;Ljava/lang/CharSequence;)Lxu/k;

    move-result-object p0

    throw p0

    :cond_1
    invoke-super {p0, p1}, Lxu/a;->c(Ltu/g;)Luu/a;

    move-result-object p0

    return-object p0
.end method

.method public m(Ltu/g;)I
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lxu/s;->h:I

    invoke-interface {p1}, Ltu/g;->i()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget v0, p0, Lxu/s;->h:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lxu/s;->h:I

    invoke-virtual {p0, p1, v0}, Lxu/a;->S(Ltu/g;I)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lxu/s;->h:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    iput-boolean v3, p0, Lxu/s;->i:Z

    invoke-virtual {p0}, Lxu/s;->Y()Lwu/a0;

    move-result-object v4

    invoke-virtual {v4, v0}, Lwu/a0;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lxu/a;->c:Lwu/d;

    iget-object v0, v0, Lwu/d;->a:Lwu/k;

    iget-boolean v0, v0, Lwu/k;->e:Z

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ltu/g;->m(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1, v1}, Ltu/g;->l(I)Ltu/g;

    move-result-object v0

    invoke-interface {v0}, Ltu/g;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iput-boolean v2, p0, Lxu/s;->i:Z

    if-eqz v2, :cond_0

    :cond_2
    iget-object p0, p0, Lxu/a;->e:Lwu/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v1

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lxu/s;->i:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lxu/a;->t()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
