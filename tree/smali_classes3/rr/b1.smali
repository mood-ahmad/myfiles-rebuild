.class public final Lrr/b1;
.super Lrr/m1;
.source "SourceFile"

# interfaces
.implements Lor/p;


# instance fields
.field public final A:Lrr/c1;


# direct methods
.method public constructor <init>(Lrr/c1;)V
    .locals 0

    invoke-direct {p0}, Lrr/m1;-><init>()V

    iput-object p1, p0, Lrr/b1;->A:Lrr/c1;

    return-void
.end method


# virtual methods
.method public final f()Lor/v;
    .locals 0

    iget-object p0, p0, Lrr/b1;->A:Lrr/c1;

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lrr/b1;->A:Lrr/c1;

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

.method public final w()Lrr/p1;
    .locals 0

    iget-object p0, p0, Lrr/b1;->A:Lrr/c1;

    return-object p0
.end method
