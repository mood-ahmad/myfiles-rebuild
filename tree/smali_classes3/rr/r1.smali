.class public Lrr/r1;
.super Lrr/p1;
.source "SourceFile"


# instance fields
.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr/h0;Lxr/k0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lrr/p1;-><init>(Lrr/h0;Lxr/k0;)V

    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Las/e;

    const/16 v0, 0x16

    invoke-direct {p2, v0, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/r1;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Lor/o;
    .locals 0

    iget-object p0, p0, Lrr/r1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/q1;

    return-object p0
.end method

.method public final x()Lrr/m1;
    .locals 0

    iget-object p0, p0, Lrr/r1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/q1;

    return-object p0
.end method
