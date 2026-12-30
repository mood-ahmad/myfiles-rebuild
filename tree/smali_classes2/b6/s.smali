.class public final Lb6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/f;


# static fields
.field public static final e:Lax/f;


# instance fields
.field public final d:Lb6/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lax/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lax/f;-><init>(I)V

    sput-object v0, Lb6/s;->e:Lax/f;

    return-void
.end method

.method public constructor <init>(Lb6/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/s;->d:Lb6/r;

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

    sget-object p0, Lb6/s;->e:Lax/f;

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
