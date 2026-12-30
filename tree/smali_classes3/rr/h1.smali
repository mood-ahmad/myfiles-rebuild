.class public final Lrr/h1;
.super Lrr/m1;
.source "SourceFile"

# interfaces
.implements Lor/t;


# instance fields
.field public final A:Lrr/i1;


# direct methods
.method public constructor <init>(Lrr/i1;)V
    .locals 0

    invoke-direct {p0}, Lrr/m1;-><init>()V

    iput-object p1, p0, Lrr/h1;->A:Lrr/i1;

    return-void
.end method


# virtual methods
.method public final f()Lor/v;
    .locals 0

    iget-object p0, p0, Lrr/h1;->A:Lrr/i1;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lrr/h1;->A:Lrr/i1;

    iget-object p0, p0, Lrr/i1;->E:Ljava/lang/Object;

    invoke-interface {p0}, Ltq/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr/h1;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrr/t;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final w()Lrr/p1;
    .locals 0

    iget-object p0, p0, Lrr/h1;->A:Lrr/i1;

    return-object p0
.end method
