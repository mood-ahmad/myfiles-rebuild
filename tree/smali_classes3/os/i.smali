.class public final Los/i;
.super Las/n;
.source "SourceFile"

# interfaces
.implements Lms/c;


# instance fields
.field public final A:Ltq/o;

.field public final B:Lxr/f;

.field public final C:Lxr/x;

.field public final D:Lxr/f1;

.field public final E:Z

.field public final F:Los/h;

.field public final G:Los/n;

.field public final H:Lxr/m0;

.field public final I:Llt/i;

.field public final J:Los/c0;

.field public final K:Lns/c;

.field public final L:Lrt/i;

.field public final r:Le7/i;

.field public final t:Lds/n;

.field public final x:Lxr/e;

.field public final y:Le7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string/jumbo v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luq/n;->G0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Le7/i;Lxr/k;Lds/n;Lxr/e;)V
    .locals 9

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v1, v0, Lns/a;->a:Lrt/o;

    invoke-virtual {p3}, Lds/n;->e()Lat/e;

    move-result-object v2

    iget-object v0, v0, Lns/a;->j:Lcs/d;

    invoke-virtual {v0, p3}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, Las/n;-><init>(Lrt/o;Lxr/k;Lat/e;Lxr/n0;)V

    iput-object p1, p0, Los/i;->r:Le7/i;

    iput-object p3, p0, Los/i;->t:Lds/n;

    iput-object p4, p0, Los/i;->x:Lxr/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lor/h0;->k(Le7/i;Lxr/g;Lds/n;I)Le7/i;

    move-result-object v1

    iput-object v1, p0, Los/i;->y:Le7/i;

    iget-object p1, v1, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p2, p1, Lns/a;->a:Lrt/o;

    iget-object v0, p1, Lns/a;->g:Lls/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Los/g;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Los/g;-><init>(Los/i;I)V

    invoke-static {v0}, La/a;->b0(Lkotlin/jvm/functions/Function0;)Ltq/o;

    move-result-object v0

    iput-object v0, p0, Los/i;->A:Ltq/o;

    iget-object v0, p3, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lxr/f;->p:Lxr/f;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lxr/f;->e:Lxr/f;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lxr/f;->k:Lxr/f;

    goto :goto_0

    :cond_2
    sget-object v2, Lxr/f;->d:Lxr/f;

    :goto_0
    iput-object v2, p0, Los/i;->B:Lxr/f;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_d

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    sget-object v2, Lxr/x;->d:Lxr/o0;

    const-string v6, "clazz"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/x;->G()Le7/n;

    move-result-object v7

    iget-object v7, v7, Le7/n;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/reflect/Method;

    const-string v8, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v7, :cond_4

    move-object v7, v3

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Boolean;

    :goto_1
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_2

    :cond_5
    move v7, v4

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/jvm/internal/x;->G()Le7/n;

    move-result-object v6

    iget-object v6, v6, Le7/n;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/reflect/Method;

    if-nez v6, :cond_6

    move-object v6, v3

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/j;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Boolean;

    :goto_3
    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_4

    :cond_7
    move v6, v4

    :goto_4
    if-nez v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v6

    invoke-static {v6}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Ljava/lang/Class;->isInterface()Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    move v6, v4

    goto :goto_6

    :cond_9
    :goto_5
    move v6, v5

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v8

    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_a

    sget-object v2, Lxr/x;->k:Lxr/x;

    goto :goto_8

    :cond_a
    if-eqz v6, :cond_b

    sget-object v2, Lxr/x;->p:Lxr/x;

    goto :goto_8

    :cond_b
    if-nez v8, :cond_c

    sget-object v2, Lxr/x;->n:Lxr/x;

    goto :goto_8

    :cond_c
    sget-object v2, Lxr/x;->e:Lxr/x;

    goto :goto_8

    :cond_d
    :goto_7
    sget-object v2, Lxr/x;->e:Lxr/x;

    :goto_8
    iput-object v2, p0, Los/i;->C:Lxr/x;

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v2

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    move-result v6

    if-eqz v6, :cond_e

    sget-object v2, Lxr/c1;->c:Lxr/c1;

    goto :goto_9

    :cond_e
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    move-result v6

    if-eqz v6, :cond_f

    sget-object v2, Lxr/z0;->c:Lxr/z0;

    goto :goto_9

    :cond_f
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lbs/c;->c:Lbs/c;

    goto :goto_9

    :cond_10
    sget-object v2, Lbs/b;->c:Lbs/b;

    goto :goto_9

    :cond_11
    sget-object v2, Lbs/a;->c:Lbs/a;

    :goto_9
    iput-object v2, p0, Los/i;->D:Lxr/f1;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_12

    new-instance v3, Lds/n;

    invoke-direct {v3, v2}, Lds/n;-><init>(Ljava/lang/Class;)V

    :cond_12
    if-eqz v3, :cond_13

    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_13

    move v0, v5

    goto :goto_a

    :cond_13
    move v0, v4

    :goto_a
    iput-boolean v0, p0, Los/i;->E:Z

    new-instance v0, Los/h;

    invoke-direct {v0, p0}, Los/h;-><init>(Los/i;)V

    iput-object v0, p0, Los/i;->F:Los/h;

    new-instance v0, Los/n;

    if-eqz p4, :cond_14

    move v4, v5

    :cond_14
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Los/n;-><init>(Le7/i;Lxr/e;Lds/n;ZLos/n;)V

    iput-object v0, v2, Los/i;->G:Los/n;

    sget-object p0, Lxr/m0;->d:Lxr/o0;

    iget-object p1, p1, Lns/a;->u:Ltt/k;

    check-cast p1, Ltt/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Las/a;

    const/16 p3, 0xf

    invoke-direct {p1, p3, v2}, Las/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lxr/m0;

    invoke-direct {p0, v2, p2, p1}, Lxr/m0;-><init>(Las/c;Lrt/o;Lhr/j;)V

    iput-object p0, v2, Los/i;->H:Lxr/m0;

    new-instance p0, Llt/i;

    invoke-direct {p0, v0}, Llt/i;-><init>(Llt/o;)V

    iput-object p0, v2, Los/i;->I:Llt/i;

    new-instance p0, Los/c0;

    invoke-direct {p0, v1, v3, v2}, Los/c0;-><init>(Le7/i;Lds/n;Los/i;)V

    iput-object p0, v2, Los/i;->J:Los/c0;

    invoke-static {v1, v3}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object p0

    iput-object p0, v2, Los/i;->K:Lns/c;

    new-instance p0, Los/g;

    const/4 p1, 0x1

    invoke-direct {p0, v2, p1}, Los/g;-><init>(Los/i;I)V

    check-cast p2, Lrt/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrt/i;

    invoke-direct {p1, p2, p0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, Los/i;->L:Lrt/i;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Los/i;->E:Z

    return p0
.end method

.method public final H(Ltt/f;)Llt/o;
    .locals 1

    iget-object p0, p0, Los/i;->H:Lxr/m0;

    iget-object p1, p0, Lxr/m0;->a:Las/c;

    invoke-static {p1}, Lht/d;->j(Lxr/k;)Lxr/y;

    iget-object p0, p0, Lxr/m0;->c:Lrt/i;

    sget-object p1, Lxr/m0;->e:[Lor/v;

    const/4 v0, 0x0

    aget-object p1, p1, v0

    invoke-static {p0, p1}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llt/o;

    check-cast p0, Los/n;

    return-object p0
.end method

.method public final L()Las/m;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final M()Llt/o;
    .locals 0

    iget-object p0, p0, Los/i;->J:Los/c0;

    return-object p0
.end method

.method public final e()Lxr/f;
    .locals 0

    iget-object p0, p0, Los/i;->B:Lxr/f;

    return-object p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, Los/i;->K:Lns/c;

    return-object p0
.end method

.method public final getVisibility()Lks/o;
    .locals 2

    sget-object v0, Lxr/o;->a:Lks/o;

    iget-object v1, p0, Los/i;->D:Lxr/f1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Los/i;->t:Lds/n;

    iget-object p0, p0, Lds/n;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lds/n;

    invoke-direct {v0, p0}, Lds/n;-><init>(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lks/p;->a:Lks/o;

    invoke-static {p0}, Lkotlin/jvm/internal/j;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/x;->f0(Lxr/f1;)Lks/o;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lxr/x;
    .locals 0

    iget-object p0, p0, Los/i;->C:Lxr/x;

    return-object p0
.end method

.method public final i()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Los/i;->G:Los/n;

    iget-object p0, p0, Los/n;->q:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final isInline()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k0()Llt/o;
    .locals 0

    iget-object p0, p0, Los/i;->I:Llt/i;

    return-object p0
.end method

.method public final l0()Lxr/s0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final o0()Los/n;
    .locals 0

    invoke-super {p0}, Las/c;->q0()Llt/o;

    move-result-object p0

    check-cast p0, Los/n;

    return-object p0
.end method

.method public final p()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Los/i;->L:Lrt/i;

    invoke-virtual {p0}, Lrt/i;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final q0()Llt/o;
    .locals 0

    invoke-super {p0}, Las/c;->q0()Llt/o;

    move-result-object p0

    check-cast p0, Los/n;

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lht/d;->h(Lxr/k;)Lat/d;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lst/m0;
    .locals 0

    iget-object p0, p0, Los/i;->F:Los/h;

    return-object p0
.end method

.method public final v()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
