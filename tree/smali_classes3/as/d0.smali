.class public final Las/d0;
.super Las/q;
.source "SourceFile"

# interfaces
.implements Lxr/h0;


# static fields
.field public static final synthetic x:[Lor/v;


# instance fields
.field public final n:Las/i0;

.field public final p:Lat/c;

.field public final q:Lrt/i;

.field public final r:Lrt/i;

.field public final t:Llt/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Las/d0;

    const-string v2, "fragments"

    const-string v3, "getFragments()Ljava/util/List;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "empty"

    const-string v5, "getEmpty()Z"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Las/d0;->x:[Lor/v;

    return-void
.end method

.method public constructor <init>(Las/i0;Lat/c;Lrt/l;)V
    .locals 2

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storageManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lat/c;->a:Lat/d;

    invoke-virtual {v0}, Lat/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lat/d;->e:Lat/e;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lat/d;->g()Lat/e;

    move-result-object v0

    :goto_0
    sget-object v1, Lyr/g;->a:Lyr/f;

    invoke-direct {p0, v1, v0}, Las/q;-><init>(Lyr/h;Lat/e;)V

    iput-object p1, p0, Las/d0;->n:Las/i0;

    iput-object p2, p0, Las/d0;->p:Lat/c;

    new-instance p1, Las/c0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Las/c0;-><init>(Las/d0;I)V

    new-instance p2, Lrt/i;

    invoke-direct {p2, p3, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Las/d0;->q:Lrt/i;

    new-instance p1, Las/c0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Las/c0;-><init>(Las/d0;I)V

    new-instance p2, Lrt/i;

    invoke-direct {p2, p3, p1}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Las/d0;->r:Lrt/i;

    new-instance p1, Llt/k;

    new-instance p2, Las/c0;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Las/c0;-><init>(Las/d0;I)V

    invoke-direct {p1, p3, p2}, Llt/k;-><init>(Lrt/o;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Las/d0;->t:Llt/k;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lxr/h0;

    if-eqz v0, :cond_0

    check-cast p1, Lxr/h0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Las/d0;

    iget-object v1, p1, Las/d0;->p:Lat/c;

    iget-object v2, p0, Las/d0;->p:Lat/c;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Las/d0;->n:Las/i0;

    iget-object p1, p1, Las/d0;->n:Las/i0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Las/d0;->n:Las/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Las/d0;->p:Lat/c;

    invoke-virtual {p0}, Lat/c;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final k()Lxr/k;
    .locals 2

    iget-object v0, p0, Las/d0;->p:Lat/c;

    iget-object v1, v0, Lat/c;->a:Lat/d;

    invoke-virtual {v1}, Lat/d;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Las/d0;->n:Las/i0;

    invoke-virtual {v0}, Lat/c;->b()Lat/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Las/i0;->O(Lat/c;)Lxr/h0;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lxr/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p0, p2}, Lxr/m;->J(Las/d0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
