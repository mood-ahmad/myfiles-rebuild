.class public final Lh0/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh0/q0;


# static fields
.field public static final d:Lh0/l1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh0/l1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0/l1;->d:Lh0/l1;

    return-void
.end method


# virtual methods
.method public final G(Lxq/g;)Lxq/h;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->X(Lxq/f;Lxq/g;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final m0(Lxq/h;)Lxq/h;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lh0/h1;Lh0/i1;)Ljava/lang/Object;
    .locals 2

    sget-object p0, Liu/o0;->a:Lpu/e;

    sget-object p0, Lnu/n;->a:Lju/e;

    new-instance v0, Lh0/k1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lh0/k1;-><init>(Lh0/h1;Lxq/c;)V

    invoke-static {p0, v0, p2}, Liu/q1;->y(Lxq/h;Lhr/m;Lxq/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s0(Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lbw/h;->A(Lxq/f;Ljava/lang/Object;Lhr/m;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w(Lxq/g;)Lxq/f;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lbw/h;->D(Lxq/f;Lxq/g;)Lxq/f;

    move-result-object p0

    return-object p0
.end method
