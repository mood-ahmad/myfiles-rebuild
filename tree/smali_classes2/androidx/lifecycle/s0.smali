.class public final Landroidx/lifecycle/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field public final synthetic d:Landroidx/lifecycle/r;

.field public final synthetic e:Lkotlin/jvm/internal/t;

.field public final synthetic k:Liu/c0;

.field public final synthetic n:Landroidx/lifecycle/r;

.field public final synthetic p:Liu/l;

.field public final synthetic q:Lqu/c;

.field public final synthetic r:Lhr/m;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r;Lkotlin/jvm/internal/t;Liu/c0;Landroidx/lifecycle/r;Liu/l;Lqu/c;Lhr/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/s0;->d:Landroidx/lifecycle/r;

    iput-object p2, p0, Landroidx/lifecycle/s0;->e:Lkotlin/jvm/internal/t;

    iput-object p3, p0, Landroidx/lifecycle/s0;->k:Liu/c0;

    iput-object p4, p0, Landroidx/lifecycle/s0;->n:Landroidx/lifecycle/r;

    iput-object p5, p0, Landroidx/lifecycle/s0;->p:Liu/l;

    iput-object p6, p0, Landroidx/lifecycle/s0;->q:Lqu/c;

    iput-object p7, p0, Landroidx/lifecycle/s0;->r:Lhr/m;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/a0;Landroidx/lifecycle/r;)V
    .locals 4

    iget-object p1, p0, Landroidx/lifecycle/s0;->d:Landroidx/lifecycle/r;

    iget-object v0, p0, Landroidx/lifecycle/s0;->e:Lkotlin/jvm/internal/t;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Landroidx/lifecycle/r0;

    iget-object p2, p0, Landroidx/lifecycle/s0;->r:Lhr/m;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/lifecycle/s0;->q:Lqu/c;

    invoke-direct {p1, v3, p2, v1, v2}, Landroidx/lifecycle/r0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxq/c;I)V

    const/4 p2, 0x3

    iget-object p0, p0, Landroidx/lifecycle/s0;->k:Liu/c0;

    invoke-static {p0, v1, v1, p1, p2}, Liu/q1;->r(Liu/c0;Lxq/h;Liu/d0;Lhr/m;I)Liu/x1;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/s0;->n:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    check-cast p1, Liu/h1;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Liu/h1;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lkotlin/jvm/internal/t;->d:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/r;->ON_DESTROY:Landroidx/lifecycle/r;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Landroidx/lifecycle/s0;->p:Liu/l;

    sget-object p1, Ltq/z;->a:Ltq/z;

    invoke-virtual {p0, p1}, Liu/l;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
