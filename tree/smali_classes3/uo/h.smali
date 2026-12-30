.class public final Luo/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/f;


# static fields
.field public static final e:Lqh/c;


# instance fields
.field public final d:Lxq/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqh/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luo/h;->e:Lqh/c;

    return-void
.end method

.method public constructor <init>(Lxq/h;)V
    .locals 1

    const-string v0, "callContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo/h;->d:Lxq/h;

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

    sget-object p0, Luo/h;->e:Lqh/c;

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
