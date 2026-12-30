.class public final Lyr/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyr/b;


# instance fields
.field public final a:Lur/i;

.field public final b:Lat/c;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lur/i;Lat/c;Ljava/util/Map;)V
    .locals 1

    const-string v0, "builtIns"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr/j;->a:Lur/i;

    iput-object p2, p0, Lyr/j;->b:Lat/c;

    iput-object p3, p0, Lyr/j;->c:Ljava/util/Map;

    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lxr/l0;

    const/4 p3, 0x1

    invoke-direct {p2, p3, p0}, Lxr/l0;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lyr/j;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lat/c;
    .locals 0

    iget-object p0, p0, Lyr/j;->b:Lat/c;

    return-object p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lyr/j;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final getType()Lst/x;
    .locals 1

    iget-object p0, p0, Lyr/j;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "getValue(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lst/x;

    return-object p0
.end method

.method public final n()Lxr/n0;
    .locals 0

    sget-object p0, Lxr/n0;->z:Lxr/o0;

    return-object p0
.end method
