.class public Lls/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lms/g;


# static fields
.field public static final synthetic e:[Lor/v;


# instance fields
.field public final a:Lat/c;

.field public final b:Lxr/n0;

.field public final c:Lrt/i;

.field public final d:Lrs/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    const/4 v2, 0x0

    const-class v3, Lls/b;

    const-string v4, "type"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lls/b;->e:[Lor/v;

    return-void
.end method

.method public constructor <init>(Le7/i;Lds/d;Lat/c;)V
    .locals 3

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    const-string v1, "fqName"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lls/b;->a:Lat/c;

    if-eqz p2, :cond_0

    iget-object p3, v0, Lns/a;->j:Lcs/d;

    invoke-virtual {p3, p2}, Lcs/d;->c(Lrs/c;)Lcs/f;

    move-result-object p3

    goto :goto_0

    :cond_0
    sget-object p3, Lxr/n0;->z:Lxr/o0;

    :goto_0
    iput-object p3, p0, Lls/b;->b:Lxr/n0;

    iget-object p3, v0, Lns/a;->a:Lrt/o;

    new-instance v0, Las/j;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, p0, v2}, Las/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    check-cast p3, Lrt/l;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrt/i;

    invoke-direct {p1, p3, v0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lls/b;->c:Lrt/i;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lds/d;->b()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Luq/p;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrs/a;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lls/b;->d:Lrs/a;

    return-void
.end method


# virtual methods
.method public final a()Lat/c;
    .locals 0

    iget-object p0, p0, Lls/b;->a:Lat/c;

    return-object p0
.end method

.method public b()Ljava/util/Map;
    .locals 0

    sget-object p0, Luq/s;->d:Luq/s;

    return-object p0
.end method

.method public final getType()Lst/x;
    .locals 2

    sget-object v0, Lls/b;->e:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lls/b;->c:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/b0;

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 0

    iget-object p0, p0, Lls/b;->b:Lxr/n0;

    return-object p0
.end method
