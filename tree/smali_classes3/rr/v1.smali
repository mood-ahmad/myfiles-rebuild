.class public final Lrr/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lor/x;
.implements Lrr/d0;


# static fields
.field public static final synthetic n:[Lor/v;


# instance fields
.field public final d:Lxr/r0;

.field public final e:Lrr/y1;

.field public final k:Lrr/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lrr/v1;

    const-string v2, "upperBounds"

    const-string v3, "getUpperBounds()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "container"

    const-string v5, "getContainer()Lkotlin/reflect/jvm/internal/KTypeParameterOwnerImpl;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lrr/v1;->n:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lrr/w1;Lxr/r0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrr/v1;->d:Lxr/r0;

    new-instance p2, Las/e;

    const/16 v0, 0x17

    invoke-direct {p2, v0, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p2}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p2

    iput-object p2, p0, Lrr/v1;->e:Lrr/y1;

    new-instance p2, Las/j;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {p2, v1, p1, p0, v2}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, p2}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p1

    iput-object p1, p0, Lrr/v1;->k:Lrr/y1;

    return-void
.end method

.method public static c(Lxr/e;)Lrr/c0;
    .locals 3

    invoke-static {p0}, Lrr/e2;->j(Lxr/e;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lpw/h;->J(Ljava/lang/Class;)Lor/d;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lrr/c0;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Lgr/a;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Type parameter container is not resolved: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lxr/k;->k()Lxr/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a()Lrr/w1;
    .locals 2

    sget-object v0, Lrr/v1;->n:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/v1;->k:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lrr/w1;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lrr/v1;->d:Lxr/r0;

    invoke-interface {p0}, Lxr/k;->getName()Lat/e;

    move-result-object p0

    invoke-virtual {p0}, Lat/e;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, "asString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrr/v1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr/v1;->a()Lrr/w1;

    move-result-object v0

    check-cast p1, Lrr/v1;

    invoke-virtual {p1}, Lrr/v1;->a()Lrr/w1;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr/v1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lrr/v1;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getDescriptor()Lxr/h;
    .locals 0

    iget-object p0, p0, Lrr/v1;->d:Lxr/r0;

    return-object p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lrr/v1;->a()Lrr/w1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lrr/v1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lrr/v1;->d:Lxr/r0;

    invoke-interface {v1}, Lxr/r0;->F()Lst/z0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    sget-object v1, Lor/a0;->k:Lor/a0;

    goto :goto_0

    :cond_0
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_1
    sget-object v1, Lor/a0;->e:Lor/a0;

    goto :goto_0

    :cond_2
    sget-object v1, Lor/a0;->d:Lor/a0;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v2, :cond_3

    const-string v1, "out "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    new-instance p0, Landroidx/datastore/preferences/protobuf/e1;

    const/4 v0, 0x0

    const/16 v1, 0xd

    invoke-direct {p0, v0, v1}, Landroidx/datastore/preferences/protobuf/e1;-><init>(ZI)V

    throw p0

    :cond_4
    const-string v1, "in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lrr/v1;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
