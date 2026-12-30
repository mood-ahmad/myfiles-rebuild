.class public Lft/b;
.super Lft/g;
.source "SourceFile"


# instance fields
.field public final b:Lhr/j;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhr/j;)V
    .locals 0

    invoke-direct {p0, p1}, Lft/g;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lft/b;->b:Lhr/j;

    return-void
.end method


# virtual methods
.method public final a(Lxr/y;)Lst/x;
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lft/b;->b:Lhr/j;

    invoke-interface {p0, p1}, Lhr/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lst/x;

    invoke-static {p0}, Lur/i;->y(Lst/x;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lst/x;->u0()Lst/m0;

    move-result-object p1

    invoke-interface {p1}, Lst/m0;->d()Lxr/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lur/i;->r(Lxr/h;)Lur/k;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    sget-object p1, Lur/n;->W:Lat/c;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-static {p0, p1}, Lur/i;->B(Lst/x;Lat/d;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lur/n;->X:Lat/c;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-static {p0, p1}, Lur/i;->B(Lst/x;Lat/d;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lur/n;->Y:Lat/c;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-static {p0, p1}, Lur/i;->B(Lst/x;Lat/d;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lur/n;->Z:Lat/c;

    iget-object p1, p1, Lat/c;->a:Lat/d;

    invoke-static {p0, p1}, Lur/i;->B(Lst/x;Lat/d;)Z

    :cond_1
    return-object p0
.end method
