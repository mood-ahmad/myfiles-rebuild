.class public Lrr/f1;
.super Lrr/p1;
.source "SourceFile"

# interfaces
.implements Lor/s;


# instance fields
.field public final E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lrr/p1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lrr/d1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lrr/d1;-><init>(Lrr/f1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lrr/f1;->E:Ljava/lang/Object;

    .line 3
    new-instance p2, Lrr/d1;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lrr/d1;-><init>(Lrr/f1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Lxr/k0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2}, Lrr/p1;-><init>(Lrr/h0;Lxr/k0;)V

    .line 5
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Lrr/d1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lrr/d1;-><init>(Lrr/f1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p2

    iput-object p2, p0, Lrr/f1;->E:Ljava/lang/Object;

    .line 6
    new-instance p2, Lrr/d1;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lrr/d1;-><init>(Lrr/f1;I)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    return-void
.end method


# virtual methods
.method public final b()Lor/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/f1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/e1;

    return-object p0
.end method

.method public final b()Lor/r;
    .locals 0

    .line 2
    iget-object p0, p0, Lrr/f1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/e1;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrr/f1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/e1;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lrr/f1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lrr/m1;
    .locals 0

    iget-object p0, p0, Lrr/f1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/e1;

    return-object p0
.end method
