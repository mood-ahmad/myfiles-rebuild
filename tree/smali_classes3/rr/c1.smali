.class public Lrr/c1;
.super Lrr/p1;
.source "SourceFile"

# interfaces
.implements Lor/q;


# instance fields
.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lrr/p1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lrr/a1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrr/a1;-><init>(Lrr/c1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lrr/c1;->E:Ljava/lang/Object;

    .line 6
    new-instance p2, Lrr/a1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lrr/a1;-><init>(Lrr/c1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Lxr/k0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Lrr/p1;-><init>(Lrr/h0;Lxr/k0;)V

    .line 2
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lrr/a1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lrr/a1;-><init>(Lrr/c1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lrr/c1;->E:Ljava/lang/Object;

    .line 3
    new-instance p2, Lrr/a1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lrr/a1;-><init>(Lrr/c1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    return-void
.end method


# virtual methods
.method public final b()Lor/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/c1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/b1;

    return-object p0
.end method

.method public final b()Lor/p;
    .locals 0

    .line 2
    iget-object p0, p0, Lrr/c1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/b1;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrr/c1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/b1;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lrr/m1;
    .locals 0

    iget-object p0, p0, Lrr/c1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/b1;

    return-object p0
.end method
