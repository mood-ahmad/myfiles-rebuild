.class public final Lls/f;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final d:Lls/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lls/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lls/f;->d:Lls/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object p0, Lls/g;->g:[Lor/v;

    sget-object p0, Lls/c;->a:Lat/e;

    new-instance v0, Lft/x;

    const-string v1, "Deprecated in Java"

    invoke-direct {v0, v1}, Lft/g;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ltq/k;

    invoke-direct {v1, p0, v0}, Ltq/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroidx/lifecycle/q1;->D(Ltq/k;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
