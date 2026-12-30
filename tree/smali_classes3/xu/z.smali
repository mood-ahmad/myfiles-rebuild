.class public final Lxu/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luu/d;
.implements Luu/b;


# instance fields
.field public final a:Lax/a;

.field public final b:Lwu/d;

.field public final c:Lxu/d0;

.field public final d:[Lxu/z;

.field public final e:Lqh/c;

.field public final f:Lwu/k;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lax/a;Lwu/d;Lxu/d0;[Lxu/z;)V
    .locals 1

    const-string v0, "composer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu/z;->a:Lax/a;

    iput-object p2, p0, Lxu/z;->b:Lwu/d;

    iput-object p3, p0, Lxu/z;->c:Lxu/d0;

    iput-object p4, p0, Lxu/z;->d:[Lxu/z;

    iget-object p1, p2, Lwu/d;->b:Lqh/c;

    iput-object p1, p0, Lxu/z;->e:Lqh/c;

    iget-object p1, p2, Lwu/d;->a:Lwu/k;

    iput-object p1, p0, Lxu/z;->f:Lwu/k;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_1

    aget-object p2, p4, p1

    if-nez p2, :cond_0

    if-eq p2, p0, :cond_1

    :cond_0
    aput-object p0, p4, p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lqh/c;
    .locals 0

    iget-object p0, p0, Lxu/z;->e:Lqh/c;

    return-object p0
.end method

.method public final b(Ltu/g;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lax/a;->e:Z

    iget-object p0, p0, Lxu/z;->c:Lxu/d0;

    iget-char p0, p0, Lxu/d0;->e:C

    invoke-virtual {p1, p0}, Lax/a;->i(C)V

    return-void
.end method

.method public final c(Ltu/g;)Luu/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/z;->b:Lwu/d;

    invoke-static {p1, v0}, Lxu/p;->n(Ltu/g;Lwu/d;)Lxu/d0;

    move-result-object v1

    iget-char v2, v1, Lxu/d0;->d:C

    iget-object v3, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {v3, v2}, Lax/a;->i(C)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lax/a;->e:Z

    iget-object v2, p0, Lxu/z;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v4, p0, Lxu/z;->i:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-interface {p1}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v3}, Lax/a;->g()V

    invoke-virtual {p0, v2}, Lxu/z;->r(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v3, p1}, Lax/a;->i(C)V

    invoke-virtual {p0, v4}, Lxu/z;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lxu/z;->h:Ljava/lang/String;

    iput-object p1, p0, Lxu/z;->i:Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lxu/z;->c:Lxu/d0;

    if-ne p1, v1, :cond_2

    return-object p0

    :cond_2
    iget-object p0, p0, Lxu/z;->d:[Lxu/z;

    if-eqz p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, p0, p1

    if-eqz p1, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lxu/z;

    invoke-direct {p1, v3, v0, v1, p0}, Lxu/z;-><init>(Lax/a;Lwu/d;Lxu/d0;[Lxu/z;)V

    return-object p1
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lxu/z;->a:Lax/a;

    const-string v0, "null"

    invoke-virtual {p0, v0}, Lax/a;->l(Ljava/lang/String;)V

    return-void
.end method

.method public final e(D)V
    .locals 3

    iget-boolean v0, p0, Lxu/z;->g:Z

    iget-object v1, p0, Lxu/z;->a:Lax/a;

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu/z;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lax/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/j;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lxu/z;->f:Lwu/k;

    iget-boolean p0, p0, Lwu/k;->h:Z

    if-nez p0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    iget-object p1, v1, Lax/a;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/navigation/j;

    invoke-virtual {p1}, Lcom/google/android/material/navigation/j;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lxu/p;->b(Ljava/lang/String;Ljava/lang/Number;)Lxu/m;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final f(S)V
    .locals 1

    iget-boolean v0, p0, Lxu/z;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {p0, p1}, Lax/a;->m(S)V

    return-void
.end method

.method public final g(B)V
    .locals 1

    iget-boolean v0, p0, Lxu/z;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {p0, p1}, Lax/a;->h(B)V

    return-void
.end method

.method public final h(Lru/b;Ljava/lang/Object;)V
    .locals 5

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/z;->b:Lwu/d;

    iget-object v1, v0, Lwu/d;->a:Lwu/k;

    iget-object v1, v1, Lwu/k;->j:Lwu/a;

    instance-of v2, p1, Lru/e;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    sget-object v4, Lwu/a;->d:Lwu/a;

    if-eq v1, v4, :cond_4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 p1, 0x0

    const/16 p2, 0xd

    invoke-direct {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_2
    invoke-interface {p1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-interface {v1}, Ltu/g;->e()Lpl/g;

    move-result-object v1

    sget-object v4, Ltu/j;->i:Ltu/j;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Ltu/j;->l:Ltu/j;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {p1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-static {v1, v0}, Lxu/p;->h(Ltu/g;Lwu/d;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    :goto_1
    move-object v0, v3

    :goto_2
    if-eqz v2, :cond_6

    check-cast p1, Lru/e;

    if-nez p2, :cond_5

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Value for serializer "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/e;->getDescriptor()Ltu/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-static {p1, p0, p2}, Lpl/g;->n(Lru/e;Luu/d;Ljava/lang/Object;)V

    throw v3

    :cond_6
    if-eqz v0, :cond_7

    invoke-interface {p1}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object v1

    invoke-interface {v1}, Ltu/g;->f()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lxu/z;->h:Ljava/lang/String;

    iput-object v1, p0, Lxu/z;->i:Ljava/lang/String;

    :cond_7
    invoke-interface {p1, p0, p2}, Lru/b;->serialize(Luu/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 1

    iget-boolean v0, p0, Lxu/z;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxu/z;->a:Lax/a;

    iget-object p0, p0, Lax/a;->k:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/navigation/j;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Ltu/g;I)V
    .locals 1

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Ltu/g;->j(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final k(F)V
    .locals 3

    iget-boolean v0, p0, Lxu/z;->g:Z

    iget-object v1, p0, Lxu/z;->a:Lax/a;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxu/z;->r(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lax/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/navigation/j;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/navigation/j;->z(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lxu/z;->f:Lwu/k;

    iget-boolean p0, p0, Lwu/k;->h:Z

    if-nez p0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, v1, Lax/a;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/navigation/j;

    invoke-virtual {p1}, Lcom/google/android/material/navigation/j;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lxu/p;->b(Ljava/lang/String;Ljava/lang/Number;)Lxu/m;

    move-result-object p0

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final l(C)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void
.end method

.method public final m(Ltu/g;ILru/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_1

    iget-object v0, p0, Lxu/z;->f:Lwu/k;

    iget-boolean v0, v0, Lwu/k;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lxu/z;->s(Ltu/g;I)V

    invoke-interface {p3}, Lru/a;->getDescriptor()Ltu/g;

    move-result-object p1

    invoke-interface {p1}, Ltu/g;->g()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0, p3, p4}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_3

    invoke-interface {p0}, Luu/d;->d()V

    goto :goto_1

    :cond_3
    invoke-interface {p0, p3, p4}, Luu/d;->h(Lru/b;Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final n(Ltu/g;)Luu/d;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lxu/a0;->a(Ltu/g;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lxu/z;->c:Lxu/d0;

    iget-object v3, p0, Lxu/z;->b:Lwu/d;

    iget-object v4, p0, Lxu/z;->a:Lax/a;

    if-eqz v0, :cond_1

    instance-of p1, v4, Lxu/i;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, v4, Lax/a;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/navigation/j;

    iget-boolean p0, p0, Lxu/z;->g:Z

    new-instance v4, Lxu/i;

    invoke-direct {v4, p1, p0}, Lxu/i;-><init>(Lcom/google/android/material/navigation/j;Z)V

    :goto_0
    new-instance p0, Lxu/z;

    invoke-direct {p0, v4, v3, v2, v1}, Lxu/z;-><init>(Lax/a;Lwu/d;Lxu/d0;[Lxu/z;)V

    return-object p0

    :cond_1
    invoke-interface {p1}, Ltu/g;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lwu/p;->a:Lvu/e0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of p1, v4, Lxu/h;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, v4, Lax/a;->k:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/navigation/j;

    iget-boolean p0, p0, Lxu/z;->g:Z

    new-instance v4, Lxu/h;

    invoke-direct {v4, p1, p0}, Lxu/h;-><init>(Lcom/google/android/material/navigation/j;Z)V

    :goto_1
    new-instance p0, Lxu/z;

    invoke-direct {p0, v4, v3, v2, v1}, Lxu/z;-><init>(Lax/a;Lwu/d;Lxu/d0;[Lxu/z;)V

    return-object p0

    :cond_3
    iget-object v0, p0, Lxu/z;->h:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ltu/g;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxu/z;->i:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final o(Ltu/g;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxu/z;->f:Lwu/k;

    iget-boolean p0, p0, Lwu/k;->a:Z

    return p0
.end method

.method public final p(I)V
    .locals 1

    iget-boolean v0, p0, Lxu/z;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {p0, p1}, Lax/a;->j(I)V

    return-void
.end method

.method public final q(J)V
    .locals 1

    iget-boolean v0, p0, Lxu/z;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {p0, p1, p2}, Lax/a;->k(J)V

    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lxu/z;->a:Lax/a;

    invoke-virtual {p0, p1}, Lax/a;->n(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ltu/g;I)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxu/z;->c:Lxu/d0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v1, 0x2c

    iget-object v2, p0, Lxu/z;->a:Lax/a;

    const/4 v3, 0x1

    if-eq v0, v3, :cond_7

    const/16 v4, 0x3a

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eq v0, v6, :cond_4

    const/4 v6, 0x3

    if-eq v0, v6, :cond_1

    iget-boolean v0, v2, Lax/a;->e:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Lax/a;->i(C)V

    :cond_0
    invoke-virtual {v2}, Lax/a;->g()V

    iget-object v0, p0, Lxu/z;->b:Lwu/d;

    invoke-static {p1, v0}, Lxu/p;->m(Ltu/g;Lwu/d;)V

    invoke-interface {p1, p2}, Ltu/g;->j(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->r(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lax/a;->i(C)V

    invoke-virtual {v2}, Lax/a;->o()V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iput-boolean v3, p0, Lxu/z;->g:Z

    :cond_2
    if-ne p2, v3, :cond_3

    invoke-virtual {v2, v1}, Lax/a;->i(C)V

    invoke-virtual {v2}, Lax/a;->o()V

    iput-boolean v5, p0, Lxu/z;->g:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean p1, v2, Lax/a;->e:Z

    if-nez p1, :cond_6

    rem-int/2addr p2, v6

    if-nez p2, :cond_5

    invoke-virtual {v2, v1}, Lax/a;->i(C)V

    invoke-virtual {v2}, Lax/a;->g()V

    goto :goto_0

    :cond_5
    invoke-virtual {v2, v4}, Lax/a;->i(C)V

    invoke-virtual {v2}, Lax/a;->o()V

    move v3, v5

    :goto_0
    iput-boolean v3, p0, Lxu/z;->g:Z

    return-void

    :cond_6
    iput-boolean v3, p0, Lxu/z;->g:Z

    invoke-virtual {v2}, Lax/a;->g()V

    return-void

    :cond_7
    iget-boolean p0, v2, Lax/a;->e:Z

    if-nez p0, :cond_8

    invoke-virtual {v2, v1}, Lax/a;->i(C)V

    :cond_8
    invoke-virtual {v2}, Lax/a;->g()V

    return-void
.end method

.method public final t(Lvu/d1;I)Luu/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lxu/z;->s(Ltu/g;I)V

    invoke-virtual {p1, p2}, Lvu/k0;->l(I)Ltu/g;

    move-result-object p1

    invoke-virtual {p0, p1}, Lxu/z;->n(Ltu/g;)Luu/d;

    move-result-object p0

    return-object p0
.end method

.method public final u(IILtu/g;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lxu/z;->s(Ltu/g;I)V

    invoke-virtual {p0, p2}, Lxu/z;->p(I)V

    return-void
.end method

.method public final v(Ltu/g;ILru/b;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lxu/z;->s(Ltu/g;I)V

    invoke-virtual {p0, p3, p4}, Lxu/z;->h(Lru/b;Ljava/lang/Object;)V

    return-void
.end method

.method public final w(Ltu/g;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lxu/z;->s(Ltu/g;I)V

    invoke-virtual {p0, p3}, Lxu/z;->r(Ljava/lang/String;)V

    return-void
.end method
