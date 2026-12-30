.class public final Lrr/u1;
.super Lrr/a;
.source "SourceFile"


# static fields
.field public static final synthetic q:[Lor/v;


# instance fields
.field public final d:Lst/x;

.field public final e:Z

.field public final k:Lrr/y1;

.field public final n:Lrr/y1;

.field public final p:Lrr/y1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Lrr/u1;

    const-string v2, "classifier"

    const-string v3, "getClassifier()Lkotlin/reflect/KClassifier;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Lrr/u1;->q:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lst/x;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, p2, v0}, Lrr/u1;-><init>(Lst/x;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public constructor <init>(Lst/x;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lrr/u1;->d:Lst/x;

    .line 3
    iput-boolean p3, p0, Lrr/u1;->e:Z

    .line 4
    instance-of p1, p2, Lrr/y1;

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lrr/y1;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p3, p2}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p3

    .line 6
    :cond_2
    :goto_1
    iput-object p1, p0, Lrr/u1;->k:Lrr/y1;

    .line 7
    new-instance p1, Lrr/t1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lrr/t1;-><init>(Lrr/u1;I)V

    .line 8
    invoke-static {p3, p1}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lrr/u1;->n:Lrr/y1;

    .line 10
    new-instance p1, Las/j;

    const/16 v0, 0xc

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, p2, v1}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    .line 11
    invoke-static {p3, p1}, Lhv/c;->Q(Lxr/c;Lkotlin/jvm/functions/Function0;)Lrr/y1;

    move-result-object p1

    .line 12
    iput-object p1, p0, Lrr/u1;->p:Lrr/y1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lrr/u1;->d:Lst/x;

    invoke-virtual {p0}, Lst/x;->w0()Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    sget-object v0, Lrr/u1;->q:[Lor/v;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/u1;->p:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final e()Lor/e;
    .locals 2

    sget-object v0, Lrr/u1;->q:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lrr/u1;->n:Lrr/y1;

    invoke-virtual {p0}, Lrr/y1;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor/e;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lrr/u1;

    if-eqz v0, :cond_0

    check-cast p1, Lrr/u1;

    iget-object v0, p1, Lrr/u1;->d:Lst/x;

    iget-object v1, p0, Lrr/u1;->d:Lst/x;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr/u1;->e()Lor/e;

    move-result-object v0

    invoke-virtual {p1}, Lrr/u1;->e()Lor/e;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lrr/u1;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lrr/u1;->c()Ljava/util/List;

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

.method public final f(Lst/x;)Lor/e;
    .locals 3

    iget-boolean v0, p0, Lrr/u1;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v2, v0, Lxr/c0;

    if-eqz v2, :cond_0

    check-cast v0, Lxr/c0;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lrr/s1;

    invoke-static {v0}, Lht/d;->g(Lxr/k;)Lat/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lrr/s1;-><init>(Lat/c;)V

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lst/x;->u0()Lst/m0;

    move-result-object v0

    invoke-interface {v0}, Lst/m0;->d()Lxr/h;

    move-result-object v0

    instance-of v2, v0, Lxr/e;

    if-eqz v2, :cond_9

    check-cast v0, Lxr/e;

    invoke-static {v0}, Lrr/e2;->j(Lxr/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lur/i;->y(Lst/x;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lst/x;->o0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Luq/p;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lst/p0;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lst/p0;->b()Lst/x;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lor/h0;->U(Lst/x;)Lst/y0;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/u1;->f(Lst/x;)Lor/e;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance p0, Lrr/c0;

    invoke-static {p1}, Leg/b;->v(Lor/e;)Lor/d;

    move-result-object p1

    invoke-static {p1}, Lpw/h;->G(Lor/d;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, Lrr/c0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    new-instance p1, Lgr/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lgr/a;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    new-instance p0, Lrr/c0;

    invoke-direct {p0, v0}, Lrr/c0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    invoke-static {p1}, Lst/w0;->e(Lst/x;)Z

    move-result p0

    if-nez p0, :cond_8

    new-instance p0, Lrr/c0;

    sget-object p1, Lds/c;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v0, p1

    :goto_2
    invoke-direct {p0, v0}, Lrr/c0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_8
    new-instance p0, Lrr/c0;

    invoke-direct {p0, v0}, Lrr/c0;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_9
    instance-of p0, v0, Lxr/r0;

    if-eqz p0, :cond_a

    new-instance p0, Lrr/v1;

    check-cast v0, Lxr/r0;

    invoke-direct {p0, v1, v0}, Lrr/v1;-><init>(Lrr/w1;Lxr/r0;)V

    return-object p0

    :cond_a
    :goto_3
    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lrr/u1;->d:Lst/x;

    invoke-virtual {v0}, Lst/x;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lrr/u1;->e()Lor/e;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lrr/u1;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lhv/k;->a0(Lor/w;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
