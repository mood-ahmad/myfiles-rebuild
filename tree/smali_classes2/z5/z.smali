.class public final Lz5/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/f;


# static fields
.field public static final e:Lz5/y;


# instance fields
.field public final d:Lxq/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz5/z;->e:Lz5/y;

    return-void
.end method

.method public constructor <init>(Lxq/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/z;->d:Lxq/e;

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

    sget-object p0, Lz5/z;->e:Lz5/y;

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
