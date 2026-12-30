.class public final Lls/d;
.super Ljava/lang/Object;

# interfaces
.implements Lhr/j;


# static fields
.field public static final d:Lls/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lls/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lls/d;->d:Lls/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lxr/y;

    sget-object p0, Lls/e;->a:Ljava/lang/Object;

    const-string p0, "module"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lls/c;->b:Lat/e;

    invoke-interface {p1}, Lxr/y;->c()Lur/i;

    move-result-object p1

    sget-object v0, Lur/n;->t:Lat/c;

    invoke-virtual {p1, v0}, Lur/i;->j(Lat/c;)Lxr/e;

    move-result-object p1

    invoke-static {p0, p1}, Lg3/e;->n(Lat/e;Lxr/e;)Las/z0;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p0, Las/a1;

    invoke-virtual {p0}, Las/a1;->getType()Lst/x;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lut/k;->S:Lut/k;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    invoke-static {p0, p1}, Lut/l;->c(Lut/k;[Ljava/lang/String;)Lut/i;

    move-result-object p0

    return-object p0
.end method
