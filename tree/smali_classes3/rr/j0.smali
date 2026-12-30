.class public final Lrr/j0;
.super Lrr/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/g;
.implements Lor/g;
.implements Lrr/f;


# static fields
.field public static final synthetic D:[Lor/v;


# instance fields
.field public final A:Lrr/y1;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final t:Lrr/h0;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    const/4 v2, 0x0

    const-class v3, Lrr/j0;

    const-string v4, "descriptor"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lrr/j0;->D:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Lxr/t;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrr/t;-><init>()V

    .line 2
    iput-object p1, p0, Lrr/j0;->t:Lrr/h0;

    .line 3
    iput-object p3, p0, Lrr/j0;->x:Ljava/lang/String;

    .line 4
    iput-object p5, p0, Lrr/j0;->y:Ljava/lang/Object;

    .line 5
    new-instance p1, Las/j;

    const/16 p3, 0xb

    const/4 p5, 0x0

    invoke-direct {p1, p3, p0, p2, p5}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p4, p1}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p1

    iput-object p1, p0, Lrr/j0;->A:Lrr/y1;

    .line 6
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lrr/i0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrr/i0;-><init>(Lrr/j0;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lrr/j0;->B:Ljava/lang/Object;

    .line 7
    new-instance p2, Lrr/i0;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lrr/i0;-><init>(Lrr/j0;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/j0;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Lxr/t;)V
    .locals 7

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    move-object v0, p2

    check-cast v0, Las/q;

    invoke-virtual {v0}, Las/q;->getName()Lat/e;

    move-result-object v0

    invoke-virtual {v0}, Lat/e;->b()Ljava/lang/String;

    move-result-object v3

    const-string v0, "asString(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, Lrr/c2;->c(Lxr/t;)Lcom/google/android/gms/internal/auth/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/auth/g;->v()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Lrr/j0;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Lxr/t;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, Lrr/e2;->b(Ljava/lang/Object;)Lrr/j0;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lrr/j0;->t:Lrr/h0;

    iget-object v2, p1, Lrr/j0;->t:Lrr/h0;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lrr/j0;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lrr/j0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lrr/j0;->x:Ljava/lang/String;

    iget-object v2, p1, Lrr/j0;->x:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lrr/j0;->y:Ljava/lang/Object;

    iget-object p1, p1, Lrr/j0;->y:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->h()Lsr/g;

    move-result-object p0

    invoke-static {p0}, Lhv/c;->y(Lsr/g;)I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    check-cast p0, Las/q;

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h()Lsr/g;
    .locals 0

    iget-object p0, p0, Lrr/j0;->B:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr/g;

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrr/j0;->t:Lrr/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lrr/j0;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lrr/j0;->x:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 4
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isExternal()Z
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/w;->isExternal()Z

    move-result p0

    return p0
.end method

.method public final isInfix()Z
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/t;->isInfix()Z

    move-result p0

    return p0
.end method

.method public final isInline()Z
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/t;->isInline()Z

    move-result p0

    return p0
.end method

.method public final isOperator()Z
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/t;->isOperator()Z

    move-result p0

    return p0
.end method

.method public final isSuspend()Z
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    invoke-interface {p0}, Lxr/t;->isSuspend()Z

    move-result p0

    return p0
.end method

.method public final k()Lrr/h0;
    .locals 0

    iget-object p0, p0, Lrr/j0;->t:Lrr/h0;

    return-object p0
.end method

.method public final p()Lsr/g;
    .locals 0

    iget-object p0, p0, Lrr/j0;->C:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsr/g;

    return-object p0
.end method

.method public final bridge synthetic r()Lxr/c;
    .locals 0

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lhv/k;->a(Ljava/lang/StringBuilder;Lor/c;)V

    const-string v0, "fun "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p0}, Lhv/k;->b(Ljava/lang/StringBuilder;Lor/c;)V

    invoke-virtual {p0}, Lrr/j0;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    invoke-static {v0}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->X(Lor/g;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v5, Lrr/c;->B:Lrr/c;

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    const-string v4, ")"

    invoke-static/range {v0 .. v6}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrr/t;->getReturnType()Lor/w;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 1

    iget-object p0, p0, Lrr/j0;->y:Ljava/lang/Object;

    sget-object v0, Lkotlin/jvm/internal/c;->NO_RECEIVER:Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final v(Ljava/lang/reflect/Constructor;Lxr/t;Z)Lsr/w;
    .locals 10

    iget-object v3, p0, Lrr/j0;->y:Ljava/lang/Object;

    const-string v4, "getGenericParameterTypes(...)"

    const-string v5, "getDeclaringClass(...)"

    const/4 v6, 0x0

    if-nez p3, :cond_9

    instance-of v7, p2, Las/m;

    if-eqz v7, :cond_0

    move-object v0, p2

    check-cast v0, Las/m;

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v7, v0

    check-cast v7, Las/a0;

    invoke-virtual {v7}, Las/a0;->getVisibility()Lks/o;

    move-result-object v8

    invoke-static {v8}, Lxr/o;->e(Lks/o;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v0}, Las/m;->y()Lxr/e;

    move-result-object v8

    const-string v9, "getConstructedClass(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ldt/g;->e(Lxr/k;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-virtual {v0}, Las/m;->y()Lxr/e;

    move-result-object v0

    invoke-static {v0}, Ldt/e;->p(Lxr/k;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Las/a0;->R()Ljava/util/List;

    move-result-object v0

    const-string v7, "getValueParameters(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Las/z0;

    check-cast v7, Las/a1;

    invoke-virtual {v7}, Las/a1;->getType()Lst/x;

    move-result-object v7

    const-string v8, "getType(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Laq/c;->D(Lst/x;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p0}, Lrr/j0;->u()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lsr/h;

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object v2

    invoke-static {v3, v2}, Lhv/k;->h(Ljava/lang/Object;Lxr/c;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v0, p1, v2, v3}, Lsr/h;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    return-object v0

    :cond_7
    new-instance v0, Lsr/i;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-gt v4, v7, :cond_8

    new-array v3, v5, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_8
    array-length v4, v3

    sub-int/2addr v4, v7

    invoke-static {v5, v4, v3}, Luq/n;->g0(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object v4, v3

    check-cast v4, [Ljava/lang/reflect/Type;

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lsr/i;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    return-object v0

    :cond_9
    :goto_2
    invoke-virtual {p0}, Lrr/j0;->u()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lsr/h;

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object v2

    invoke-static {v3, v2}, Lhv/k;->h(Ljava/lang/Object;Lxr/c;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v0, p1, v2, v3}, Lsr/h;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;I)V

    return-object v0

    :cond_a
    new-instance v0, Lsr/i;

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v3}, Ljava/lang/Class;->getModifiers()I

    move-result v3

    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v3

    if-nez v3, :cond_b

    move-object v3, v5

    goto :goto_3

    :cond_b
    move-object v3, v6

    :goto_3
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v5

    const/4 v5, 0x1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsr/i;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;I)V

    return-object v0
.end method

.method public final w(Ljava/lang/reflect/Method;Z)Lsr/q;
    .locals 5

    invoke-virtual {p0}, Lrr/j0;->u()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lsr/t;

    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object v2

    invoke-interface {v2}, Lxr/b;->W()Las/b0;

    move-result-object v2

    iget-object v3, p0, Lrr/j0;->y:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Las/b0;->getType()Lst/x;

    move-result-object v2

    sget v4, Ldt/g;->a:I

    invoke-virtual {v2}, Lst/x;->u0()Lst/m0;

    move-result-object v2

    invoke-interface {v2}, Lst/m0;->d()Lxr/h;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Ldt/g;->b(Lxr/k;)Z

    move-result v1

    :cond_0
    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    const-string v4, "getParameterTypes(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Luq/n;->l0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lrr/j0;->x()Lxr/t;

    move-result-object p0

    invoke-static {v3, p0}, Lhv/k;->h(Ljava/lang/Object;Lxr/c;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    invoke-direct {v0, p1, p2, v3}, Lsr/t;-><init>(Ljava/lang/reflect/Method;ZLjava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance p0, Lsr/v;

    const/4 p2, 0x6

    const/4 v0, 0x2

    invoke-direct {p0, p2, v0, p1, v1}, Lsr/v;-><init>(IILjava/lang/reflect/Method;Z)V

    return-object p0
.end method

.method public final x()Lxr/t;
    .locals 2

    sget-object v0, Lrr/j0;->D:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/j0;->A:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/t;

    return-object p0
.end method
