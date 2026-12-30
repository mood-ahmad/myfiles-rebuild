.class public final Lrr/m0;
.super Lrr/o1;
.source "SourceFile"

# interfaces
.implements Lor/i;


# instance fields
.field public final A:Lrr/n0;


# direct methods
.method public constructor <init>(Lrr/n0;)V
    .locals 0

    invoke-direct {p0}, Lrr/o1;-><init>()V

    iput-object p1, p0, Lrr/m0;->A:Lrr/n0;

    return-void
.end method


# virtual methods
.method public final f()Lor/v;
    .locals 0

    iget-object p0, p0, Lrr/m0;->A:Lrr/n0;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrr/m0;->A:Lrr/n0;

    iget-object p0, p0, Lrr/n0;->F:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/m0;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltq/z;->a:Ltq/z;

    return-object p0
.end method

.method public final w()Lrr/p1;
    .locals 0

    iget-object p0, p0, Lrr/m0;->A:Lrr/n0;

    return-object p0
.end method
