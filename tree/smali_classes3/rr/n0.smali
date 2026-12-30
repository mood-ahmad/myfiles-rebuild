.class public final Lrr/n0;
.super Lrr/f1;
.source "SourceFile"

# interfaces
.implements Lor/j;


# instance fields
.field public final F:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signature"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lrr/f1;-><init>(Lrr/h0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Las/e;

    const/16 p3, 0x13

    invoke-direct {p2, p3, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/n0;->F:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrr/h0;Lxr/k0;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2}, Lrr/f1;-><init>(Lrr/h0;Lxr/k0;)V

    .line 4
    sget-object p1, Ltq/i;->e:Ltq/i;

    new-instance p2, Las/e;

    const/16 v0, 0x13

    invoke-direct {p2, v0, p0}, Las/e;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, p2}, La/a;->a0(Ltq/i;Lkotlin/jvm/functions/Function0;)Ltq/h;

    move-result-object p1

    iput-object p1, p0, Lrr/n0;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Lor/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lrr/n0;->F:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/m0;

    return-object p0
.end method

.method public final d()Lor/i;
    .locals 0

    .line 2
    iget-object p0, p0, Lrr/n0;->F:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/m0;

    return-object p0
.end method
