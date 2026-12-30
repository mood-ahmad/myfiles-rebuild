.class public final Lls/g;
.super Lls/b;
.source "SourceFile"


# static fields
.field public static final synthetic g:[Lor/v;


# instance fields
.field public final f:Lrt/i;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/n;

    const-string v1, "getAllValueArguments()Ljava/util/Map;"

    const/4 v2, 0x0

    const-class v3, Lls/g;

    const-string v4, "allValueArguments"

    invoke-direct {v0, v3, v4, v1, v2}, Lkotlin/jvm/internal/n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/u;->a:Lkotlin/jvm/internal/v;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/v;->f(Lkotlin/jvm/internal/n;)Lor/s;

    move-result-object v0

    filled-new-array {v0}, [Lor/v;

    move-result-object v0

    sput-object v0, Lls/g;->g:[Lor/v;

    return-void
.end method

.method public constructor <init>(Lds/d;Le7/i;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lur/n;->m:Lat/c;

    invoke-direct {p0, p2, p1, v0}, Lls/b;-><init>(Le7/i;Lds/d;Lat/c;)V

    iget-object p1, p2, Le7/i;->e:Ljava/lang/Object;

    check-cast p1, Lns/a;

    iget-object p1, p1, Lns/a;->a:Lrt/o;

    check-cast p1, Lrt/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lrt/i;

    sget-object v0, Lls/f;->d:Lls/f;

    invoke-direct {p2, p1, v0}, Lrt/h;-><init>(Lrt/l;Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lls/g;->f:Lrt/i;

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 2

    sget-object v0, Lls/g;->g:[Lor/v;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lls/g;->f:Lrt/i;

    invoke-static {p0, v0}, Lor/h0;->M(Lrt/m;Lor/v;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method
