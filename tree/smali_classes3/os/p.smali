.class public final Los/p;
.super Las/k0;
.source "SourceFile"


# static fields
.field public static final synthetic D:[Lor/v;


# instance fields
.field public final A:Los/d;

.field public final B:Lrt/c;

.field public final C:Lyr/h;

.field public final t:Lds/x;

.field public final x:Le7/i;

.field public final y:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/n;

    const-class v1, Los/p;

    const-string v2, "binaryClasses"

    const-string v3, "getBinaryClasses$descriptors_jvm()Ljava/util/Map;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v2, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    const-string v3, "partToFacade"

    const-string v5, "getPartToFacade()Ljava/util/HashMap;"

    invoke-static {v1, v3, v5, v4, v2}, Lp1/u;->r(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/v;)Lor/s;

    move-result-object v1

    filled-new-array {v0, v1}, [Lor/v;

    move-result-object v0

    sput-object v0, Los/p;->D:[Lor/v;

    return-void
.end method

.method public constructor <init>(Le7/i;Lds/x;)V
    .locals 5

    const-string v0, "outerContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v1, v0, Lns/a;->o:Lxr/y;

    iget-object v2, p2, Lds/x;->a:Lat/c;

    invoke-direct {p0, v1, v2}, Las/k0;-><init>(Lxr/y;Lat/c;)V

    iput-object p2, p0, Los/p;->t:Lds/x;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, p0, v1, v2}, Lor/h0;->k(Le7/i;Lxr/g;Lds/n;I)Le7/i;

    move-result-object p1

    iput-object p1, p0, Los/p;->x:Le7/i;

    iget-object v0, v0, Lns/a;->d:Lts/e;

    invoke-virtual {v0}, Lts/e;->c()Lot/i;

    move-result-object v0

    iget-object v0, v0, Lot/i;->c:Lot/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxs/e;->g:Lxs/e;

    iget-object v0, p1, Le7/i;->e:Ljava/lang/Object;

    check-cast v0, Lns/a;

    iget-object v1, v0, Lns/a;->a:Lrt/o;

    new-instance v2, Los/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Los/o;-><init>(Los/p;I)V

    move-object v3, v1

    check-cast v3, Lrt/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrt/i;

    invoke-direct {v4, v3, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Los/p;->y:Lrt/i;

    new-instance v2, Los/d;

    invoke-direct {v2, p1, p2, p0}, Los/d;-><init>(Le7/i;Lds/x;Los/p;)V

    iput-object v2, p0, Los/p;->A:Los/d;

    new-instance v2, Los/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Los/o;-><init>(Los/p;I)V

    move-object v3, v1

    check-cast v3, Lrt/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lrt/c;

    invoke-direct {v4, v3, v2}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, p0, Los/p;->B:Lrt/c;

    iget-object v0, v0, Lns/a;->v:Lhg/a;

    iget-boolean v0, v0, Lhg/a;->e:Z

    if-eqz v0, :cond_0

    sget-object p1, Lyr/g;->a:Lyr/f;

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lpl/g;->G(Le7/i;Lrs/b;)Lns/c;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Los/p;->C:Lyr/h;

    new-instance p1, Los/o;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Los/o;-><init>(Los/p;I)V

    check-cast v1, Lrt/l;

    invoke-virtual {v1, p1}, Lrt/l;->a(Lkotlin/jvm/functions/Function0;)Lrt/i;

    return-void
.end method


# virtual methods
.method public final Q()Llt/o;
    .locals 0

    iget-object p0, p0, Los/p;->A:Los/d;

    return-object p0
.end method

.method public final getAnnotations()Lyr/h;
    .locals 0

    iget-object p0, p0, Los/p;->C:Lyr/h;

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 2

    new-instance v0, Lv7/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1, p0}, Lv7/b;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java package fragment: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Las/k0;->q:Lat/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " of module "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Los/p;->x:Le7/i;

    iget-object p0, p0, Le7/i;->e:Ljava/lang/Object;

    check-cast p0, Lns/a;

    iget-object p0, p0, Lns/a;->o:Lxr/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
