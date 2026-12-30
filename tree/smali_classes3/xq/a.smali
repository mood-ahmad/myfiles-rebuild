.class public abstract Lxq/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxq/f;


# instance fields
.field public final d:Lxq/g;


# direct methods
.method public constructor <init>(Lxq/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxq/a;->d:Lxq/g;

    return-void
.end method


# virtual methods
.method public bridge G(Lxq/g;)Lxq/h;
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->X(Lxq/f;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lxq/g;
    .locals 0

    iget-object p0, p0, Lxq/a;->d:Lxq/g;

    return-object p0
.end method

.method public final bridge m0(Lxq/h;)Lxq/h;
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

.method public bridge w(Lxq/g;)Lxq/f;
    .locals 0

    invoke-static {p0, p1}, Lbw/h;->D(Lxq/f;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
