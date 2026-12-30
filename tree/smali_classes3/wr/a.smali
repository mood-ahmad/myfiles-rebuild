.class public final Lwr/a;
.super Llt/h;
.source "SourceFile"


# static fields
.field public static final e:Lat/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "clone"

    invoke-static {v0}, Lat/e;->e(Ljava/lang/String;)Lat/e;

    move-result-object v0

    sput-object v0, Lwr/a;->e:Lat/e;

    return-void
.end method


# virtual methods
.method public final h()Ljava/util/List;
    .locals 12

    const/4 v0, 0x1

    sget-object v1, Lxr/n0;->z:Lxr/o0;

    iget-object p0, p0, Llt/h;->b:Las/c;

    sget-object v2, Lwr/a;->e:Lat/e;

    invoke-static {p0, v2, v0, v1}, Las/t0;->z1(Las/c;Lat/e;ILxr/n0;)Las/t0;

    move-result-object v3

    invoke-virtual {p0}, Las/c;->x0()Las/b0;

    move-result-object v5

    invoke-static {p0}, Lht/d;->e(Lxr/k;)Lur/i;

    move-result-object p0

    invoke-virtual {p0}, Lur/i;->e()Lst/b0;

    move-result-object v9

    sget-object v10, Lxr/x;->n:Lxr/x;

    sget-object v11, Lxr/o;->c:Lks/o;

    const/4 v4, 0x0

    sget-object v6, Luq/r;->d:Luq/r;

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v11}, Las/t0;->B1(Las/b0;Las/b0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lst/x;Lxr/x;Lks/o;)Las/t0;

    invoke-static {v3}, Landroidx/lifecycle/q1;->z(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
