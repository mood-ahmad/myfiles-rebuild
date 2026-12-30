.class public final Lrr/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lor/m;


# static fields
.field public static final synthetic p:[Lor/v;


# instance fields
.field public final d:Lrr/t;

.field public final e:I

.field public final k:Lor/l;

.field public final n:Lrr/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lrr/z0;

    const-string v2, "descriptor"

    const-string v3, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/ParameterDescriptor;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "annotations"

    const-string v5, "getAnnotations()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lrr/z0;->p:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lrr/t;ILor/l;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrr/z0;->d:Lrr/t;

    iput p2, p0, Lrr/z0;->e:I

    iput-object p3, p0, Lrr/z0;->k:Lor/l;

    const/4 p1, 0x0

    invoke-static {p1, p4}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p2

    iput-object p2, p0, Lrr/z0;->n:Lrr/y1;

    new-instance p2, Lrr/x0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrr/x0;-><init>(Lrr/z0;I)V

    invoke-static {p1, p2}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrr/z0;

    if-eqz v0, :cond_0

    check-cast p1, Lrr/z0;

    iget-object v0, p1, Lrr/z0;->d:Lrr/t;

    iget-object v1, p0, Lrr/z0;->d:Lrr/t;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lrr/z0;->e:I

    iget p1, p1, Lrr/z0;->e:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lxr/i0;
    .locals 2

    sget-object v0, Lrr/z0;->p:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/z0;->n:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lxr/i0;

    return-object p0
.end method

.method public final g()Lrr/u1;
    .locals 4

    new-instance v0, Lrr/u1;

    invoke-virtual {p0}, Lrr/z0;->f()Lxr/i0;

    move-result-object v1

    invoke-interface {v1}, Lxr/t0;->getType()Lst/x;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lrr/x0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lrr/x0;-><init>(Lrr/z0;I)V

    invoke-direct {v0, v1, v2}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lrr/z0;->f()Lxr/i0;

    move-result-object p0

    instance-of v0, p0, Las/z0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Las/z0;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Las/z0;->q1()Lxr/b;

    move-result-object v0

    invoke-interface {v0}, Lxr/b;->C()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast p0, Las/q;

    invoke-virtual {p0}, Las/q;->getName()Lat/e;

    move-result-object p0

    const-string v0, "getName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lat/e;->e:Z

    if-eqz v0, :cond_3

    :goto_1
    return-object v1

    :cond_3
    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lrr/z0;->f()Lxr/i0;

    move-result-object p0

    instance-of v0, p0, Las/z0;

    if-eqz v0, :cond_0

    check-cast p0, Las/z0;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lht/d;->a(Las/z0;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lrr/z0;->d:Lrr/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lrr/z0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lrr/z0;->f()Lxr/i0;

    move-result-object p0

    instance-of v0, p0, Las/z0;

    if-eqz v0, :cond_0

    check-cast p0, Las/z0;

    iget-object p0, p0, Las/z0;->A:Lst/x;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lrr/z0;->k:Lor/l;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "parameter #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lrr/z0;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lrr/z0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    const-string v1, "extension receiver parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "context parameter "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrr/z0;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    const-string v1, "instance parameter"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, " of "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lrr/z0;->d:Lrr/t;

    instance-of v1, p0, Lor/v;

    const-string v2, ": "

    if-eqz v1, :cond_5

    check-cast p0, Lor/v;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1, p0}, Lhv/k;->a(Ljava/lang/StringBuilder;Lor/c;)V

    instance-of v3, p0, Lor/k;

    if-eqz v3, :cond_4

    const-string v3, "var "

    goto :goto_1

    :cond_4
    const-string v3, "val "

    :goto_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, p0}, Lhv/k;->b(Ljava/lang/StringBuilder;Lor/c;)V

    invoke-interface {p0}, Lor/c;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v3

    invoke-static {v3}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lor/c;->getReturnType()Lor/w;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_5
    instance-of v1, p0, Lor/g;

    if-eqz v1, :cond_6

    check-cast p0, Lor/g;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v4, p0}, Lhv/k;->a(Ljava/lang/StringBuilder;Lor/c;)V

    const-string v1, "fun "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, p0}, Lhv/k;->b(Ljava/lang/StringBuilder;Lor/c;)V

    invoke-interface {p0}, Lor/c;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v1

    invoke-static {v1}, Lcg/a;->b0(Lat/e;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/google/android/gms/internal/auth/m;->X(Lor/g;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v8, Lrr/c;->B:Lrr/c;

    const/16 v9, 0x30

    const-string v5, ", "

    const-string v6, "("

    const-string v7, ")"

    invoke-static/range {v3 .. v9}, Luq/p;->q0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhr/j;I)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lor/c;->getReturnType()Lor/w;

    move-result-object p0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal callable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
