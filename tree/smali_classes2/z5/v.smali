.class public final Lz5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/f;
.implements Lxq/g;


# static fields
.field public static final d:Lz5/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz5/v;->d:Lz5/v;

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->X(Lxq/f;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lxq/g;
    .locals 0

    sget-object p0, Lz5/v;->d:Lz5/v;

    return-object p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lhr/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->D(Lxq/f;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
