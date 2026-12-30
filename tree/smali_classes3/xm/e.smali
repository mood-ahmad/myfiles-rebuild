.class public final Lxm/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liu/c0;


# instance fields
.field public final d:Lxm/d;

.field public e:Liu/y;

.field public k:Liu/x1;


# direct methods
.method public constructor <init>(Lxm/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxm/e;->d:Lxm/d;

    sget-object p1, Liu/o0;->a:Lpu/e;

    sget-object p1, Lnu/n;->a:Lju/e;

    iput-object p1, p0, Lxm/e;->e:Liu/y;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-virtual {p0}, Lxm/e;->getCoroutineContext()Lxq/h;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/l;

    const/16 v2, 0x16

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Landroidx/lifecycle/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p1, 0x2

    invoke-static {p0, v0, v3, v1, p1}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p1

    iput-object p1, p0, Lxm/e;->k:Liu/x1;

    new-instance v0, Lue/n;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lue/n;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Liu/p1;->Q0(Lhr/j;)Liu/q0;

    return-void
.end method

.method public final getCoroutineContext()Lxq/h;
    .locals 1

    iget-object p0, p0, Lxm/e;->e:Liu/y;

    invoke-static {}, Liu/q1;->b()Liu/j1;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lbw/h;->g0(Lxq/f;Lxq/h;)Lxq/h;

    move-result-object p0

    return-object p0
.end method
